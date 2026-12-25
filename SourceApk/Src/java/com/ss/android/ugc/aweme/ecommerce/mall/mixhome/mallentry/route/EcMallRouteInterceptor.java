package com.ss.android.ugc.aweme.ecommerce.mall.mixhome.mallentry.route;

import X.049q;
import X.04aU;
import X.04mY;
import X.05xF;
import X.0fUg;
import X.11vQ;
import X.C02LM;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcMallRouteInterceptor implements IInterceptor {
    public static boolean LIZ(C02LM c02lm, String str) {
        if (Intrinsics.LJI(str, "SHOP_MALL")) {
            return Intrinsics.LJI("SHOP_MALL", 05xF.LIZ(c02lm).Sa3());
        }
        if (!Intrinsics.LJI(str, "Shop")) {
            return false;
        }
        if (0fUg.LIZ(c02lm)) {
            return true;
        }
        if (!Intrinsics.LJI(05xF.LIZ(c02lm).Sa3(), "HOME")) {
            return false;
        }
        049q r1 = 04mY.LIZJ(04aU.LJI(c02lm, (String) null), new Class[]{MainActivityScope.class});
        Object ability = r1 != null ? r1.getAbility(HomeViewPagerAbility.class) : null;
        HomeViewPagerAbility homeViewPagerAbility = (HomeViewPagerAbility) (ability instanceof HomeViewPagerAbility ? ability : null);
        return homeViewPagerAbility != null && homeViewPagerAbility.Xw0() == 42;
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        if (routeIntent == null || !Intrinsics.LJI(routeIntent.getHost(), "ec")) {
            return false;
        }
        return Intrinsics.LJI(routeIntent.getPath(), "/mall") || Intrinsics.LJI(routeIntent.getPath(), "/fashion_mall");
    }

    /* JADX WARN: Removed duplicated region for block: B:159:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x03c0  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x04a9  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x04b9  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0545  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0560  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0570 A[EDGE_INSN: B:338:0x0570->B:313:0x0570 BREAK  A[LOOP:2: B:108:0x01fd->B:311:0x0569]] */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0492 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r28, com.bytedance.router.RouteIntent r29) {
        /*
            Method dump skipped, instructions count: 1406
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mall.mixhome.mallentry.route.EcMallRouteInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
