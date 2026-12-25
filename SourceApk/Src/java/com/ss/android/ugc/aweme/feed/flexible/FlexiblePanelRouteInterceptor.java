package com.ss.android.ugc.aweme.feed.flexible;

import X.11vQ;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FlexiblePanelRouteInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        return Intrinsics.LJI((routeIntent == null || (uri = routeIntent.getUri()) == null) ? null : uri.getHost(), "flex_panel");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x027a A[PHI: r7
  0x027a: PHI (r7v5 com.ss.android.ugc.aweme.feed.flexible.ability.FlexibleComponentAbility) = 
  (r7v4 com.ss.android.ugc.aweme.feed.flexible.ability.FlexibleComponentAbility)
  (r7v19 com.ss.android.ugc.aweme.feed.flexible.ability.FlexibleComponentAbility)
 binds: [B:160:0x0277, B:151:0x0260] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:165:0x027e A[PHI: r3 r7
  0x027e: PHI (r3v10 com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility) = 
  (r3v9 com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility)
  (r3v22 com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility)
 binds: [B:163:0x027b, B:154:0x026a] A[DONT_GENERATE, DONT_INLINE]
  0x027e: PHI (r7v6 com.ss.android.ugc.aweme.feed.flexible.ability.FlexibleComponentAbility) = 
  (r7v5 com.ss.android.ugc.aweme.feed.flexible.ability.FlexibleComponentAbility)
  (r7v18 com.ss.android.ugc.aweme.feed.flexible.ability.FlexibleComponentAbility)
 binds: [B:163:0x027b, B:154:0x026a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:191:0x02d5 A[PHI: r0 r3 r7
  0x02d5: PHI (r0v18 com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility) = 
  (r0v88 com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility)
  (r0v88 com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility)
  (r0v88 com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility)
  (r0v93 com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility)
 binds: [B:157:0x0272, B:182:0x02b9, B:190:0x02d3, B:156:0x0270] A[DONT_GENERATE, DONT_INLINE]
  0x02d5: PHI (r3v11 com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility) = 
  (r3v19 com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility)
  (r3v19 com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility)
  (r3v19 com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility)
  (r3v22 com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility)
 binds: [B:157:0x0272, B:182:0x02b9, B:190:0x02d3, B:156:0x0270] A[DONT_GENERATE, DONT_INLINE]
  0x02d5: PHI (r7v7 com.ss.android.ugc.aweme.feed.flexible.ability.FlexibleComponentAbility) = 
  (r7v17 com.ss.android.ugc.aweme.feed.flexible.ability.FlexibleComponentAbility)
  (r7v17 com.ss.android.ugc.aweme.feed.flexible.ability.FlexibleComponentAbility)
  (r7v17 com.ss.android.ugc.aweme.feed.flexible.ability.FlexibleComponentAbility)
  (r7v18 com.ss.android.ugc.aweme.feed.flexible.ability.FlexibleComponentAbility)
 binds: [B:157:0x0272, B:182:0x02b9, B:190:0x02d3, B:156:0x0270] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x036b  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0391  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0445  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x049f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0010  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r24, com.bytedance.router.RouteIntent r25) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.flexible.FlexiblePanelRouteInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
