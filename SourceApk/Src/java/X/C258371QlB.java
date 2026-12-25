package X;

import android.net.Uri;
import android.os.Handler;
import android.webkit.WebMessagePort;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.heytap.mcssdk.constant.d;
import java.util.UUID;

/* renamed from: X.1QlB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C258371QlB {
    public static final Uri LJII = UriProtector.parse("https://effect.local.tiktokv.com");
    public final Handler LIZ;
    public final InterfaceC258241Qky LIZIZ;
    public C258411QlF LIZJ;
    public int LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;

    public C258371QlB(BPEAHandler bPEAHandler, InterfaceC258241Qky interfaceC258241Qky) {
        this.LIZ = bPEAHandler;
        this.LIZIZ = interfaceC258241Qky;
    }

    public final void LIZ(C258391QlD c258391QlD) {
        int iIndexOf;
        int i;
        int iIndexOf2;
        if (this.LJI) {
            return;
        }
        LIZIZ();
        this.LJ = false;
        this.LJFF = false;
        int i2 = this.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("__webview_channel_init__");
        sbLIZ.append(UUID.randomUUID().toString());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String strReplace = "(function(){var listener=function(event){if(event.source&&event.source!==window||event.data!=='__webview_channel_init__'||!event.ports||!event.ports[0])return;var port=event.ports[0];try{if(window.__webViewPort){window.__webViewPort.close();}}catch(ignore){}window.__webViewPort=port;var send=function(message){try{port.postMessage(typeof message==='string'?message:JSON.stringify(message));}catch(error){try{console.error('[WebView bridge] postMessage failed');}catch(ignore){}}};var api=window.gameWebView||window.webView||window.bridge||{};window.gameWebView=api;window.webView=api;window.bridge=api;api.log=function(){try{if(arguments.length>1)console.log(arguments[1]);else if(arguments.length>0)console.log(arguments[0]);}catch(ignore){}};api.onReady=function(){send({v:1,method:'ready'});};api.onError=function(code,message){var value=Number(code);if(!isFinite(value)){value=-3000;}value=value<0?Math.ceil(value):Math.floor(value);send({v:1,method:'error',code:value,message:String(message==null?'':message)});};try{port.start();}catch(ignore){}send({v:1,method:'connected'});api.postAigeMessage=function(message){if(typeof message!=='string')message=JSON.stringify(message);try{port.postMessage(message);}catch(error){try{console.error('[WebView bridge] postMessage failed');}catch(ignore){}}};window.removeEventListener('message',listener);window.dispatchEvent(new CustomEvent('webViewReady'));window.dispatchEvent(new CustomEvent('bridgeReady'));};window.addEventListener('message',listener);})();".replace("__webview_channel_init__", strLIZIZ);
        String userAgentString = c258391QlD.LIZ.LJIIL.getSettings().getUserAgentString();
        if (userAgentString != null && (iIndexOf = userAgentString.indexOf("Chrome/")) >= 0 && (iIndexOf2 = userAgentString.indexOf(46, (i = iIndexOf + 7))) > i) {
            try {
                if (CastIntegerProtector.parseInt(userAgentString.substring(i, iIndexOf2)) >= 66) {
                    try {
                        c258391QlD.LIZ.LJIIL.evaluateJavascript(strReplace, new C258381QlC(this, i2, c258391QlD, strLIZIZ));
                        return;
                    } catch (Throwable unused) {
                        LIZJ(-2000, "failed to initialize WebView bridge");
                        return;
                    }
                }
            } catch (NumberFormatException unused2) {
            }
        }
        LIZJ(-2, "WebView bridge requires Chromium WebView 66 or newer");
    }

    public final void LIZIZ() {
        WebMessagePort webMessagePort;
        this.LIZLLL++;
        C258411QlF c258411QlF = this.LIZJ;
        if (c258411QlF != null && (webMessagePort = c258411QlF.LIZ[0]) != null) {
            try {
                webMessagePort.close();
            } catch (Throwable unused) {
            }
        }
        this.LIZJ = null;
    }

    public final void LIZJ(int i, String str) {
        if (this.LJFF || this.LIZIZ == null) {
            return;
        }
        this.LJFF = true;
        if (str != null && str.length() > 4096) {
            str = str.substring(0, d.a.a);
        }
        try {
            ((C257911QkR) this.LIZIZ).LIZ(i, str);
        } catch (Throwable unused) {
        }
    }
}
