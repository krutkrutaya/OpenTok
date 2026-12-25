package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.ttnet.INetworkApi;
import com.google.gson.n;
import com.ss.android.ugc.aweme.fe.method.SendAnalyticsEventApi;
import com.ss.android.ugc.aweme.settings.SendAnalyticsEventData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0r4r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C208250r4r extends AbstractC208270r4t {
    public final String LLJJIJIIJIL;
    public final List<String> LLJJIJIL;

    public C208250r4r() {
        SendAnalyticsEventData sendAnalyticsEventDataLIZ = C208240r4q.LIZ();
        this.LLJJIJIIJIL = sendAnalyticsEventDataLIZ != null ? sendAnalyticsEventDataLIZ.baseUrl : null;
        SendAnalyticsEventData sendAnalyticsEventDataLIZ2 = C208240r4q.LIZ();
        this.LLJJIJIL = sendAnalyticsEventDataLIZ2 != null ? sendAnalyticsEventDataLIZ2.whiteList : null;
    }

    public static final List<06FZ> LIZJ(JSONObject jSONObject) {
        if (jSONObject == null || jSONObject.length() == 0) {
            return null;
        }
        Iterator<String> itKeys = jSONObject.keys();
        ArrayList arrayList = new ArrayList();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            arrayList.add(new 06FZ(next, JSONObjectProtectorUtils.getString(jSONObject, next)));
        }
        return arrayList;
    }

    public static final Map<String, String> LIZLLL(JSONObject jSONObject) {
        if (jSONObject == null || jSONObject.length() == 0) {
            return null;
        }
        Iterator<String> itKeys = jSONObject.keys();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            linkedHashMap.put(next, jSONObject.get(next).toString());
        }
        return linkedHashMap;
    }

    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, 0B8O r23) {
        InterfaceC208260r4s interfaceC208260r4s = (InterfaceC208260r4s) xBaseParamModel;
        String path = interfaceC208260r4s.getPath();
        if (path == null) {
            path = "";
        }
        List<String> list = this.LLJJIJIL;
        if (!(list == null ? false : list.contains(path))) {
            0JqH.LIZ(completionBlock, 0, "path doesn't match!", (XBaseResultModel) null, 4);
            return;
        }
        String method = interfaceC208260r4s.getMethod();
        Map<String, Object> params = interfaceC208260r4s.getParams();
        JSONObject jSONObject = params != null ? new JSONObject(params) : null;
        Map<String, Object> data = interfaceC208260r4s.getData();
        n nVar = data != null ? (n) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), 00fM.I3(new JSONObject(data)), n.class) : null;
        Map<String, Object> header = interfaceC208260r4s.getHeader();
        JSONObject jSONObject2 = header != null ? new JSONObject(header) : null;
        if (TextUtils.equals(method, "GET")) {
            List<06FZ> listLIZJ = LIZJ(jSONObject2);
            String str = this.LLJJIJIIJIL;
            if (str == null || c0.LJJJJJ(str)) {
                0JqH.LIZ(completionBlock, 0, "base url is empty!", (XBaseResultModel) null, 4);
                return;
            }
            Map<String, String> mapLIZLLL = LIZLLL(jSONObject);
            try {
                List listLJIILJJIL = 0304.LJIILJJIL(new 06FZ[]{new 06FZ("X-SS-No-Cookie", "true")});
                if (listLIZJ != null && !((ArrayList) listLIZJ).isEmpty()) {
                    listLJIILJJIL.addAll(listLIZJ);
                }
                06Kr r0 = 06Uh.LIZIZ(this.LLJJIJIIJIL);
                r0.LIZJ = true;
                ((INetworkApi) r0.build().retrofit.LIZ(INetworkApi.class)).doGet(false, -1, path, mapLIZLLL, listLJIILJJIL, (Object) null).enqueue(new 073W<String>() { // from class: X.0r4u
                    public final void onFailure(064S<String> r6, Throwable th) {
                        String message;
                        CompletionBlock<InterfaceC208300r4w> completionBlock2 = completionBlock;
                        if (th == null || (message = th.getMessage()) == null) {
                            message = "";
                        }
                        0JqH.LIZ(completionBlock2, 1, message, (XBaseResultModel) null, 4);
                    }

                    public final void onResponse(064S<String> r4, 06GO<String> r5) {
                        0CeB r1 = ((0B1w) this.LL).IBridgeSdkContext;
                        InterfaceC208300r4w interfaceC208300r4wLIZJ = 0GAw.LIZJ(InterfaceC208300r4w.class, r1 != null ? r1.getContainerID() : null);
                        interfaceC208300r4wLIZJ.setBody(r5 != null ? (String) r5.LIZIZ : null);
                        0JqH.LIZIZ(completionBlock, interfaceC208300r4wLIZJ);
                    }
                });
                return;
            } catch (Exception e) {
                String message = e.getMessage();
                0JqH.LIZ(completionBlock, 1, message != null ? message : "", (XBaseResultModel) null, 4);
                return;
            }
        }
        if (!TextUtils.equals(method, "POST")) {
            0JqH.LIZ(completionBlock, 0, "method is neither GET nor POST", (XBaseResultModel) null, 4);
            return;
        }
        List<06FZ> listLIZJ2 = LIZJ(jSONObject2);
        String str2 = this.LLJJIJIIJIL;
        if (str2 == null || c0.LJJJJJ(str2)) {
            0JqH.LIZ(completionBlock, 0, "base url is empty!", (XBaseResultModel) null, 4);
            return;
        }
        try {
            List listLJIILJJIL2 = 0304.LJIILJJIL(new 06FZ[]{new 06FZ("X-SS-No-Cookie", "true")});
            if (listLIZJ2 != null && !((ArrayList) listLIZJ2).isEmpty()) {
                listLJIILJJIL2.addAll(listLIZJ2);
            }
            06Kr r02 = 06Uh.LIZIZ(this.LLJJIJIIJIL);
            r02.LIZJ = true;
            ((SendAnalyticsEventApi) r02.build().retrofit.LIZ(SendAnalyticsEventApi.class)).doPost(false, -1, path, LIZLLL(jSONObject), nVar, listLJIILJJIL2, (Object) null).enqueue(new 073W<String>() { // from class: X.0r4v
                public final void onFailure(064S<String> r6, Throwable th) {
                    String message2;
                    CompletionBlock<InterfaceC208300r4w> completionBlock2 = completionBlock;
                    if (th == null || (message2 = th.getMessage()) == null) {
                        message2 = "";
                    }
                    0JqH.LIZ(completionBlock2, 1, message2, (XBaseResultModel) null, 4);
                }

                public final void onResponse(064S<String> r4, 06GO<String> r5) {
                    0CeB r1 = ((0B1w) this.LL).IBridgeSdkContext;
                    InterfaceC208300r4w interfaceC208300r4wLIZJ = 0GAw.LIZJ(InterfaceC208300r4w.class, r1 != null ? r1.getContainerID() : null);
                    interfaceC208300r4wLIZJ.setBody(r5 != null ? (String) r5.LIZIZ : null);
                    0JqH.LIZIZ(completionBlock, interfaceC208300r4wLIZJ);
                }
            });
        } catch (Exception e2) {
            String message2 = e2.getMessage();
            0JqH.LIZ(completionBlock, 1, message2 != null ? message2 : "", (XBaseResultModel) null, 4);
        }
    }
}
