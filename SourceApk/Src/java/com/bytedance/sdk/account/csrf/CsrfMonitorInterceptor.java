package com.bytedance.sdk.account.csrf;

import X.02y4;
import X.06FZ;
import X.06GO;
import X.06wu;
import X.070m;
import X.C02zF;
import X.C02zH;
import X.C040X;
import X.C08EC;
import X.C399107uF;
import X.InterfaceC093703Ys;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.account.TTAccountInit;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class CsrfMonitorInterceptor implements InterfaceC093703Ys {
    public static final CsrfMonitorInterceptor LL = new CsrfMonitorInterceptor();
    public static final HashMap<String, String> LLJJIJI = new HashMap<>();
    public static final C02zH LLJJIJIIJIL = C02zF.LIZJ(new C040X());

    @Override // X.InterfaceC093703Ys
    public final 06GO<?> intercept(070m r13) {
        String str;
        String str2;
        boolean zLJI;
        boolean z;
        Class<?> declaringClass;
        06FZ r0;
        String str3;
        06FZ r02;
        06FZ r03;
        Request request = r13.request();
        String path = UriProtector.parse(request.getUrl()).getPath();
        if (path == null || !c0.LJJIJIIJI(path, "/passport/", false) || !((Boolean) LLJJIJIIJIL.getValue()).booleanValue()) {
            return r13.LIZJ(request);
        }
        Uri uri = UriProtector.parse(request.getUrl());
        HashMap<String, String> map = LLJJIJI;
        map.clear();
        map.put("host", uri.getHost());
        map.put("path", uri.getPath());
        List listHeaders = request.headers("Referer");
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (listHeaders == null || (r03 = (06FZ) ListProtector.get(listHeaders, 0)) == null || (str = r03.LIZIZ) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("request_referer", str);
        List listHeaders2 = request.headers("User-Agent");
        if (listHeaders2 == null || (r02 = (06FZ) ListProtector.get(listHeaders2, 0)) == null || (str2 = r02.LIZIZ) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("request_user_agent", str2);
        List listHeaders3 = request.headers("x-tt-passport-csrf-token");
        if (listHeaders3 != null && (r0 = (06FZ) ListProtector.get(listHeaders3, 0)) != null && (str3 = r0.LIZIZ) != null) {
            str4 = str3;
        }
        map.put("has_csrf_in_header", str4.length() > 0 ? "1" : "0");
        06wu r2 = (06wu) request.tag(06wu.class);
        Method method = r2 != null ? r2.LIZ : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((method == null || (declaringClass = method.getDeclaringClass()) == null) ? null : declaringClass.getName());
        sbLIZ.append('#');
        sbLIZ.append(method != null ? method.getName() : null);
        map.put("invocation_name", 02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(request.getMethod(), "GET")) {
            try {
                zLJI = Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "account_sdk_source"), "app");
            } catch (Exception unused) {
            }
        } else {
            List list = r2.LIZIZ;
            if (list != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (next instanceof Map) {
                        if (next != null) {
                            zLJI = Intrinsics.LJI(((HashMap) next).get("account_sdk_source"), "app");
                        }
                    }
                }
                zLJI = false;
            } else {
                zLJI = false;
            }
        }
        LLJJIJI.put("from_accountsdk", zLJI ? "1" : "0");
        06GO<?> r3 = r13.LIZJ(request);
        List list2 = r3.LIZ.LIZLLL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (Intrinsics.LJI(((06FZ) obj).LIZ, "set-cookie")) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            06FZ r22 = (06FZ) it2.next();
            if (c0.LJJIJIIJI(r22.LIZIZ, "passport_csrf_token", false) || c0.LJJIJIIJI(r22.LIZIZ, "passport_csrf_token_default", false)) {
                z = true;
                break;
            }
        }
        z = false;
        HashMap<String, String> map2 = LLJJIJI;
        map2.put("has_csrf_in_set_cookie", z ? "1" : "0");
        String strLIZ = C08EC.LIZ(request.getUrl(), "CsrfMonitorInterceptor");
        map2.put("has_csrf_in_cookie", strLIZ.length() > 0 ? "1" : "0");
        boolean zLJI2 = Intrinsics.LJI(str4, strLIZ);
        map2.put("request_csrf_token_match", zLJI2 ? "1" : "0");
        if (!zLJI) {
            TTAccountInit.LIZ().getClass();
            new C399107uF().LIZ("passport_request_bypassed_sdk", new JSONObject(map2));
        }
        if (z) {
            TTAccountInit.LIZ().getClass();
            new C399107uF().LIZ("passport_csrf_token_update", new JSONObject(map2));
        } else if (!zLJI2 || str4.length() == 0) {
            TTAccountInit.LIZ().getClass();
            new C399107uF().LIZ("passport_csrf_token_error", new JSONObject(map2));
        }
        TTAccountInit.LIZ().getClass();
        new C399107uF().LIZ("passport_request", new JSONObject(map2));
        return r3;
    }
}
