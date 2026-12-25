package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.spi.TabSwitchMetricService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06ta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C277606ta extends 00G4 {
    public final HomeTabAbility LL;

    public C277606ta(Fragment fragment) {
        MainActivityScope mainActivityScopeLIZIZ = C223306kp.LIZIZ(fragment);
        this.LL = mainActivityScopeLIZIZ != null ? C234406mc.LIZ(mainActivityScopeLIZIZ) : null;
    }

    public final void onFragmentAttached(FragmentManager fragmentManager, Fragment fragment, Context context) {
        super.onFragmentAttached(fragmentManager, fragment, context);
        TabSwitchMetricService.LIZ.getClass();
        TabSwitchMetricService tabSwitchMetricServiceLIZ = C262606rA.LIZ();
        if (tabSwitchMetricServiceLIZ != null) {
            HomeTabAbility homeTabAbility = this.LL;
            tabSwitchMetricServiceLIZ.LIZJ(fragment, homeTabAbility != null ? homeTabAbility.Pn1(fragment) : null, 1EqM.ON_ATTACH);
        }
    }

    public final void onFragmentCreated(FragmentManager fragmentManager, Fragment fragment, Bundle bundle) {
        HomeTabAbility homeTabAbility = this.LL;
        if (Intrinsics.LJI(homeTabAbility != null ? homeTabAbility.Pn1(fragment) : null, "For You")) {
            04RS.LIZIZ("stage_fyp_fragment_on_create");
        }
        04RS.LIZLLL("scene_tab_fragment_on_create");
        TabSwitchMetricService.LIZ.getClass();
        TabSwitchMetricService tabSwitchMetricServiceLIZ = C262606rA.LIZ();
        if (tabSwitchMetricServiceLIZ != null) {
            HomeTabAbility homeTabAbility2 = this.LL;
            tabSwitchMetricServiceLIZ.LIZJ(fragment, homeTabAbility2 != null ? homeTabAbility2.Pn1(fragment) : null, 1EqM.ON_CREATE);
        }
    }

    public final void onFragmentResumed(FragmentManager fragmentManager, Fragment fragment) {
        super.onFragmentResumed(fragmentManager, fragment);
        TabSwitchMetricService.LIZ.getClass();
        TabSwitchMetricService tabSwitchMetricServiceLIZ = C262606rA.LIZ();
        if (tabSwitchMetricServiceLIZ != null) {
            HomeTabAbility homeTabAbility = this.LL;
            tabSwitchMetricServiceLIZ.LIZJ(fragment, homeTabAbility != null ? homeTabAbility.Pn1(fragment) : null, 1EqM.ON_RESUME);
        }
    }

    public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment, View view, Bundle bundle) {
        HomeTabAbility homeTabAbility = this.LL;
        String strPn1 = homeTabAbility != null ? homeTabAbility.Pn1(fragment) : null;
        if (Intrinsics.LJI(strPn1, "For You")) {
            04RS.LIZIZ("stage_fyp_fragment_on_view_created");
        }
        04RS.LIZLLL("scene_tab_fragment_on_view_created");
        TabSwitchMetricService.LIZ.getClass();
        TabSwitchMetricService tabSwitchMetricServiceLIZ = C262606rA.LIZ();
        if (tabSwitchMetricServiceLIZ != null) {
            tabSwitchMetricServiceLIZ.LIZJ(fragment, strPn1, 1EqM.ON_VIEW_CREATED);
        }
        019e.LIZ(view, new 07rK(view, strPn1));
    }
}
