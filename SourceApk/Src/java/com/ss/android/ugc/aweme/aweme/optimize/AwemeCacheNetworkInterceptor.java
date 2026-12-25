package com.ss.android.ugc.aweme.aweme.optimize;

import X.02zF;
import X.02zH;
import X.0305;
import X.030D;
import X.030F;
import X.03PN;
import X.03Sb;
import X.03Ys;
import X.06BL;
import X.06GO;
import X.06wQ;
import X.06wV;
import X.070m;
import X.073N;
import X.0JwF;
import X.0NxU;
import X.1QUw;
import X.C1GB2;
import X.C1GB3;
import X.C1GB6;
import X.C753602y4;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS88S1200000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AwemeCacheNetworkInterceptor implements 03Ys {
    public final 02zH LL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(113));

    public final Request LIZ(Request request, String str) {
        06wQ r5 = 06wQ.LJIIL(request.getUrl());
        if (r5 == null) {
            return request;
        }
        Set<String> setLJIIZILJ = r5.LJIIZILJ();
        06wV r4 = r5.LJIIJJI();
        for (String str2 : setLJIIZILJ) {
            Iterator it = r5.LJIJ(str2).iterator();
            while (it.hasNext()) {
                r4.LIZJ(str2, (String) it.next());
            }
        }
        r4.LIZJ("aweme_caches", LIZJ(str));
        String str3 = r4.LIZLLL().LJIIIIZZ;
        073N r0 = request.newBuilder();
        r0.LIZJ(str3);
        return r0.LIZ();
    }

    public final Request LIZIZ(Request request, String str) {
        1QUw r5;
        if (06wQ.LJIIL(request.getUrl()) == null) {
            return request;
        }
        1QUw requestBody = request.getRequestBody();
        if (!(requestBody instanceof 1QUw) || (r5 = requestBody) == null) {
            return request;
        }
        C1GB2 c1gb2 = new C1GB2();
        int iLJIIIIZZ = r5.LJIIIIZZ();
        for (int i = 0; i < iLJIIIIZZ; i++) {
            c1gb2.LIZIZ(r5.LJI(i), r5.LJII(i));
        }
        c1gb2.LIZIZ("aweme_caches", LIZJ(str));
        1QUw r0 = c1gb2.LIZJ();
        073N r2 = request.newBuilder();
        r2.LIZIZ(new 0JwF(r0), "POST");
        return r2.LIZ();
    }

    public final String LIZJ(String str) {
        ArrayList arrayList = new ArrayList();
        List listLIZLLL = ((IAwemeCacheService) this.LL.getValue()).LIZLLL(str);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLIZLLL, 10));
        Iterator it = listLIZLLL.iterator();
        while (it.hasNext()) {
            arrayList2.add(Boolean.valueOf(arrayList.add(new AwemeCacheRequestModel(CastLongProtector.parseLong(((C1GB3) it.next()).LIZ)))));
        }
        return 03PN.LIZJ(arrayList);
    }

    public final 06GO<Object> LIZLLL(String str, 06GO<Object> r12) {
        ArrayList arrayList = new ArrayList();
        C1GB6 c1gb6LIZJ = ((IAwemeCacheService) this.LL.getValue()).LIZJ(str);
        if (c1gb6LIZJ != null) {
            new AwS88S1200000_34_I1(this, (AwemeCacheNetworkInterceptor) str, (String) arrayList, (List<Aweme>) 2);
            Object objLIZ = c1gb6LIZJ.LIZ();
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Aweme aweme = (Aweme) it.next();
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = "";
                }
                arrayList2.add(new C1GB3(System.currentTimeMillis(), aweme, aid, str));
            }
            ((IAwemeCacheService) this.LL.getValue()).LIZ(str, arrayList2);
            if (objLIZ != null) {
                return 06GO.LJ(objLIZ, r12.LIZ);
            }
        }
        return r12;
    }

    public final 06GO<?> intercept(070m r11) {
        String strLJFF;
        Unit unit;
        Request request = r11.request();
        06wQ r0 = 06wQ.LJIIL(request.getUrl());
        if (r0 == null || (strLJFF = r0.LJFF()) == null || !((AwemeCacheConfigModel) 0NxU.LIZIZ.getValue()).apiPath.contains(strLJFF)) {
            return r11.LIZJ(request);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            String method = request.getMethod();
            Request requestLIZ = Intrinsics.LJI(method, "GET") ? LIZ(request, strLJFF) : Intrinsics.LJI(method, "POST") ? LIZIZ(request, strLJFF) : request;
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("appendAwemeCacheIntoRequest cost ");
            sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
            06BL.LJI("AwemeCacheNetworkInterceptor", C753602y4.LIZIZ(sbLIZ));
            request = requestLIZ;
        } catch (Throwable th) {
            030F r02 = new 030F(th);
            030D.constructor-impl(r02);
            Throwable th2 = 030D.exceptionOrNull-impl(r02);
            if (th2 != null) {
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("append aweme cache into Request error, ");
                sbLIZ2.append(th2.getMessage());
                C753602y4.LIZIZ(sbLIZ2);
            }
        }
        06GO<?> r4 = r11.LIZJ(request);
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        try {
            r4 = LIZLLL(strLJFF, r4);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th3) {
            unit = new 030F(th3);
            030D.constructor-impl(unit);
        }
        Throwable th4 = 030D.exceptionOrNull-impl(unit);
        if (th4 != null) {
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("append aweme cache into Response error, ");
            sbLIZ3.append(th4.getMessage());
            C753602y4.LIZIZ(sbLIZ3);
        }
        int i4 = 03Sb.LIZ;
        06BL.LJI("AwemeCacheNetworkInterceptor", "appendAwemeCacheIntoResponse cost " + (System.currentTimeMillis() - jCurrentTimeMillis2));
        return r4;
    }
}
