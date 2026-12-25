package X;

import android.view.View;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.experiment.TabPreloadTimingConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AJt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C50790AJt {
    public static final void LIZ(View view, 02LM r2, String str) {
        TabPreloadTimingConfig tabPreloadTimingConfigLIZ;
        TabPreloadTimingConfig tabPreloadTimingConfigLIZ2;
        if (view == null || r2 == null) {
            return;
        }
        if (Intrinsics.LJI(str, "explore_top_tab")) {
            if (((Boolean) 06Bv.LIZ.getValue()).booleanValue() && (tabPreloadTimingConfigLIZ2 = C268205Cl.LIZ()) != null && tabPreloadTimingConfigLIZ2.topTabPreloadConfig != null) {
                return;
            }
        } else if (Intrinsics.LJI(str, "explore_bottom_tab") && ((Boolean) C280471TWb.LIZ.getValue()).booleanValue() && (tabPreloadTimingConfigLIZ = C268205Cl.LIZ()) != null && tabPreloadTimingConfigLIZ.bottomTabPreloadConfig != null) {
            return;
        }
        if (1LuZ.LIZ()) {
            view.setOnTouchListener(new 1Zg0(str));
            HomeViewPagerAbility homeViewPagerAbilityLIZ = C0BJE.LIZ(r2);
            if (homeViewPagerAbilityLIZ != null) {
                homeViewPagerAbilityLIZ.LJJJLZIJ(new 1Zfz(r2, str));
            }
        }
    }
}
