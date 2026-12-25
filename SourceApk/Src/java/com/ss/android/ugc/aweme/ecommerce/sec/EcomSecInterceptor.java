package com.ss.android.ugc.aweme.ecommerce.sec;

import X.02zF;
import X.02zH;
import X.03SI;
import X.03Ys;
import X.06FZ;
import X.06GO;
import X.070m;
import X.073N;
import X.C122704hk;
import X.C123404hr;
import X.C147504lk;
import X.C151204mL;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EcomSecInterceptor implements 03Ys {
    public String LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C122704hk());

    public static void LIZ(LinkedList linkedList) {
        if (C123404hr.LIZ.abBtm) {
            String str = C151204mL.LIZIZ.LIZJ.get();
            if (str.length() <= 0) {
                str = C151204mL.LIZJ.length() > 0 ? C151204mL.LIZJ : "";
            }
            linkedList.add(new 06FZ("OEC-CS-EGL", str));
        }
    }

    public static boolean LIZIZ(String str, Map map) {
        List list;
        try {
            Object obj = map.get("signed_type");
            Set setLLILII = null;
            Number number = obj instanceof Number ? (Number) obj : null;
            Object obj2 = map.get("signed_path");
            if ((obj2 instanceof List) && (list = (List) obj2) != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : list) {
                    if (obj3 instanceof String) {
                        arrayList.add(obj3);
                    }
                }
                setLLILII = 03SI.LLILII(arrayList);
            }
            if (number == null) {
                return false;
            }
            int iIntValue = number.intValue();
            if (iIntValue != 1) {
                if (iIntValue != 2) {
                    return (iIntValue != 3 || setLLILII == null || 03SI.LJJJJJL(str, setLLILII)) ? false : true;
                }
                if (setLLILII == null || !03SI.LJJJJJL(str, setLLILII)) {
                    return false;
                }
            }
            return true;
        } catch (Throwable th) {
            C151204mL.LIZLLL(103, th.getClass().getSimpleName());
            return false;
        }
    }

    public final 06GO<?> intercept(070m r12) {
        Map map;
        Map map2;
        Map map3;
        Map map4;
        C147504lk.LIZ.getClass();
        EcomCsSdkModel ecomCsSdkModel = C147504lk.LIZIZ;
        if (ecomCsSdkModel.csInterceptorMode != 1) {
            Request request = r12.request();
            Uri uri = UriProtector.parse(request.getUrl());
            String host = uri.getHost();
            String path = uri.getPath();
            LinkedList linkedList = new LinkedList();
            linkedList.addAll(request.getHeaders());
            linkedList.add(new 06FZ("x-tt-oec-opaque-enable", "1"));
            073N r3 = request.newBuilder();
            r3.LIZJ = linkedList;
            try {
            } catch (Exception e) {
                C151204mL.LIZLLL(101, e.getClass().getSimpleName());
            }
            if (ecomCsSdkModel.allSigned) {
                return r12.LIZJ(r3.LIZ());
            }
            Object obj = ecomCsSdkModel.whitelist.get("*");
            if ((obj instanceof Map) && (map2 = (Map) obj) != null && LIZIZ(path, map2)) {
                return r12.LIZJ(r3.LIZ());
            }
            Object obj2 = ecomCsSdkModel.whitelist.get(host);
            if ((obj2 instanceof Map) && (map = (Map) obj2) != null && LIZIZ(path, map)) {
                return r12.LIZJ(r3.LIZ());
            }
            return r12.LIZJ(request);
        }
        Request request2 = r12.request();
        Uri uri2 = UriProtector.parse(request2.getUrl());
        String host2 = uri2.getHost();
        String path2 = uri2.getPath();
        LinkedList linkedList2 = new LinkedList();
        linkedList2.addAll(request2.getHeaders());
        if (ecomCsSdkModel.csPreInit) {
            linkedList2.add(new 06FZ("oec-cs-si-a", "2"));
        } else {
            linkedList2.add(new 06FZ("oec-cs-si-a", "1"));
        }
        String str = this.LL;
        if (str == null || str.length() == 0) {
            this.LL = C151204mL.LJ();
        }
        linkedList2.add(new 06FZ("oec-cs-sdk-version", this.LL));
        if (ecomCsSdkModel.allSigned) {
            linkedList2.add(new 06FZ("x-tt-oec-opaque-enable", "1"));
            linkedList2.add(new 06FZ("oec-cs-si-b", "1"));
            LIZ(linkedList2);
            073N r0 = request2.newBuilder();
            r0.LIZJ = linkedList2;
            return r12.LIZJ(r0.LIZ());
        }
        Object obj3 = ((Map) this.LLJJIJI.getValue()).get("*");
        if ((obj3 instanceof Map) && (map4 = (Map) obj3) != null && LIZIZ(path2, map4)) {
            linkedList2.add(new 06FZ("x-tt-oec-opaque-enable", "1"));
            linkedList2.add(new 06FZ("oec-cs-si-b", "1"));
            LIZ(linkedList2);
            073N r02 = request2.newBuilder();
            r02.LIZJ = linkedList2;
            return r12.LIZJ(r02.LIZ());
        }
        Object obj4 = ((Map) this.LLJJIJI.getValue()).get(host2);
        if (!(obj4 instanceof Map) || (map3 = (Map) obj4) == null || !LIZIZ(path2, map3)) {
            073N r03 = request2.newBuilder();
            r03.LIZJ = linkedList2;
            return r12.LIZJ(r03.LIZ());
        }
        linkedList2.add(new 06FZ("x-tt-oec-opaque-enable", "1"));
        linkedList2.add(new 06FZ("oec-cs-si-b", "1"));
        LIZ(linkedList2);
        073N r04 = request2.newBuilder();
        r04.LIZJ = linkedList2;
        return r12.LIZJ(r04.LIZ());
    }
}
