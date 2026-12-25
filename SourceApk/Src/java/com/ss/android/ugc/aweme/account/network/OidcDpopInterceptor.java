package com.ss.android.ugc.aweme.account.network;

import X.06FZ;
import X.06GO;
import X.070m;
import X.073N;
import X.1GCT;
import X.C08J0;
import X.C14BT;
import X.C16209149y;
import X.InterfaceC093703Ys;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.client.Request;
import java.security.interfaces.ECPublicKey;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class OidcDpopInterceptor implements InterfaceC093703Ys {
    public static final OidcDpopInterceptor LL = new OidcDpopInterceptor();

    @Override // X.InterfaceC093703Ys
    public final 06GO<?> intercept(070m r12) {
        String str;
        JSONObject jSONObjectOptJSONObject;
        String str2;
        String strLJFF;
        String str3;
        ECPublicKey eCPublicKeyLIZJ;
        String strLJFF2;
        Request request = r12.request();
        if (!C08J0.LIZ()) {
            return r12.LIZJ(request);
        }
        String url = request.getUrl();
        int i = 0;
        if (url == null || url.length() == 0 || !c0.LJJIJIIJI(url, "/passport/", false)) {
            return r12.LIZJ(request);
        }
        String path = UriProtector.parse(url).getPath();
        if (path == null || path.length() == 0 || !w.LJJIIZ(path, "/passport/", false)) {
            return r12.LIZJ(request);
        }
        C16209149y.LIZ.getClass();
        if (C16209149y.LIZ().contains(path) && (eCPublicKeyLIZJ = 1GCT.LIZJ("on_demand")) != null && (strLJFF2 = 1GCT.LJFF(eCPublicKeyLIZJ)) != null && strLJFF2.length() != 0) {
            List headers = request.getHeaders();
            ArrayList arrayList = headers != null ? new ArrayList(headers) : new ArrayList();
            if (arrayList.isEmpty()) {
                arrayList.add(new 06FZ("X-Tt-Oidc-Dpop-Jkt", strLJFF2));
                073N r0 = request.newBuilder();
                r0.LIZJ = arrayList;
                request = r0.LIZ();
            } else {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (w.LJIJJ(((06FZ) it.next()).LIZ, "X-Tt-Oidc-Dpop-Jkt", true)) {
                        break;
                    }
                }
                arrayList.add(new 06FZ("X-Tt-Oidc-Dpop-Jkt", strLJFF2));
                073N r02 = request.newBuilder();
                r02.LIZJ = arrayList;
                request = r02.LIZ();
            }
        }
        06GO<?> r6 = r12.LIZJ(request);
        try {
            Object obj = r6.LIZIZ;
            if ((obj instanceof String) && (str = (String) obj) != null && (jSONObjectOptJSONObject = new JSONObject(str).optJSONObject("data")) != null) {
                String strOptString = jSONObjectOptJSONObject.optString("id_token");
                if (strOptString.length() <= 0) {
                    strOptString = null;
                }
                String strOptString2 = jSONObjectOptJSONObject.optString("oidc_error_code");
                if (strOptString2.length() <= 0) {
                    strOptString2 = null;
                }
                if (strOptString != null || strOptString2 != null) {
                    List headers2 = request.getHeaders();
                    if (headers2 != null && (!(headers2 instanceof Collection) || !headers2.isEmpty())) {
                        Iterator it2 = headers2.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            06FZ r1 = (06FZ) it2.next();
                            if (w.LJIJJ(r1.LIZ, "X-Tt-Oidc-Dpop-Jkt", true) && (str3 = r1.LIZIZ) != null && str3.length() != 0) {
                                i = 1;
                                break;
                            }
                        }
                    }
                    if (strOptString == null) {
                        str2 = "no_token";
                    } else {
                        String strLJI = 1GCT.LJI(strOptString);
                        if (strLJI == null) {
                            str2 = "unbound";
                        } else {
                            ECPublicKey eCPublicKey = 1GCT.LIZJ;
                            str2 = (eCPublicKey == null || (strLJFF = 1GCT.LJFF(eCPublicKey)) == null || !Intrinsics.LJI(strLJI, strLJFF)) ? "other_key" : "bound";
                        }
                    }
                    if (strOptString2 == null) {
                        strOptString2 = "0";
                    }
                    C14BT.LIZ(i, path, str2, strOptString2);
                    return r6;
                }
            }
        } catch (Throwable unused) {
        }
        return r6;
    }
}
