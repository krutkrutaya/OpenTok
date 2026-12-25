package X;

import android.net.Uri;
import android.os.Handler;
import android.webkit.WebMessage;
import android.webkit.WebMessagePort;
import com.bytedance.effect.webview.NativeApi;
import java.nio.charset.StandardCharsets;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QlD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C258391QlD implements InterfaceC258431QlH {
    public final /* synthetic */ C257881QkO LIZ;

    public C258391QlD(C257881QkO c257881QkO) {
        this.LIZ = c257881QkO;
    }

    public final C258411QlF LIZ(String str, Uri uri, Handler handler, final C258401QlE c258401QlE) {
        C1QQM c1qqm = this.LIZ.LJIIL;
        WebMessagePort[] webMessagePortArrCreateWebMessageChannel = c1qqm.createWebMessageChannel();
        if (webMessagePortArrCreateWebMessageChannel == null || webMessagePortArrCreateWebMessageChannel.length != 2) {
            throw new IllegalStateException("WebView returned an invalid message channel");
        }
        try {
            webMessagePortArrCreateWebMessageChannel[0].setWebMessageCallback(new WebMessagePort.WebMessageCallback() { // from class: X.1QlA
                @Override // android.webkit.WebMessagePort.WebMessageCallback
                public final void onMessage(WebMessagePort webMessagePort, WebMessage webMessage) {
                    InterfaceC258421QlG interfaceC258421QlG = c258401QlE;
                    String data = webMessage == null ? null : webMessage.getData();
                    C258381QlC c258381QlC = ((C258401QlE) interfaceC258421QlG).LIZ;
                    C258371QlB c258371QlB = c258381QlC.LIZLLL;
                    int i = c258381QlC.LIZ;
                    C258101Qkk c258101Qkk = ((C258391QlD) c258381QlC.LIZIZ).LIZ.LIZLLL;
                    long j = c258101Qkk == null ? 0L : c258101Qkk.LJ;
                    if (c258371QlB.LJI || i != c258371QlB.LIZLLL || data == null || data.length() > 16384 || data.getBytes(StandardCharsets.UTF_8).length > 16384) {
                        return;
                    }
                    try {
                        JSONObject jSONObject = new JSONObject(data);
                        if (jSONObject.optInt("v", 0) == 1) {
                            String strOptString = jSONObject.optString("method", "");
                            if ("connected".equals(strOptString)) {
                                return;
                            }
                            try {
                                if (jSONObject.has("kind")) {
                                    InterfaceC258241Qky interfaceC258241Qky = c258371QlB.LIZIZ;
                                    if (interfaceC258241Qky != null) {
                                        C257911QkR c257911QkR = (C257911QkR) interfaceC258241Qky;
                                        if (data.length() > 16384 || data.getBytes(StandardCharsets.UTF_8).length > 16384) {
                                            return;
                                        }
                                        NativeApi.nativeOnAigeMessage(c257911QkR.LIZ, j, data);
                                        return;
                                    }
                                    return;
                                }
                                if (!"ready".equals(strOptString)) {
                                    if ("error".equals(strOptString)) {
                                        c258371QlB.LIZJ(jSONObject.optInt("code", -3000), jSONObject.optString("message", "page script error"));
                                    }
                                } else {
                                    if (c258371QlB.LJ) {
                                        return;
                                    }
                                    c258371QlB.LJ = true;
                                    InterfaceC258241Qky interfaceC258241Qky2 = c258371QlB.LIZIZ;
                                    if (interfaceC258241Qky2 != null) {
                                        ((C257911QkR) interfaceC258241Qky2).LIZIZ();
                                    }
                                }
                            } catch (Throwable unused) {
                            }
                        }
                    } catch (JSONException unused2) {
                        c258371QlB.LIZJ(-3000, "invalid WebView bridge message");
                    }
                }
            }, handler);
            c1qqm.postWebMessage(new WebMessage(str, new WebMessagePort[]{webMessagePortArrCreateWebMessageChannel[1]}), uri);
            return new C258411QlF(webMessagePortArrCreateWebMessageChannel);
        } catch (Throwable th) {
            WebMessagePort webMessagePort = webMessagePortArrCreateWebMessageChannel[0];
            if (webMessagePort != null) {
                try {
                    webMessagePort.close();
                } catch (Throwable unused) {
                }
            }
            WebMessagePort webMessagePort2 = webMessagePortArrCreateWebMessageChannel[1];
            if (webMessagePort2 != null) {
                try {
                    webMessagePort2.close();
                } catch (Throwable unused2) {
                }
            }
            throw new IllegalStateException("failed to transfer WebMessagePort", th);
        }
    }
}
