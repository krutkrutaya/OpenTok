package com.ss.android.ugc.profile.business.ur.school.modifyschool;

import X.00H0;
import X.01H3;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.038D;
import X.04Og;
import X.04Z2;
import X.04aU;
import X.04bg;
import X.04eo;
import X.04fA;
import X.04mh;
import X.04mk;
import X.0AqW;
import X.0DGc;
import X.0Jjc;
import X.0fFW;
import X.1JBe;
import X.1TPA;
import X.C055805xk;
import X.C05o5;
import X.C05w0;
import X.C252606pY;
import Y.AfS127S0100000_18_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CampusDetailRootFragment extends SAFTikTokFragment implements 1TPA {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9PTdiOiw7HELIOSJyogZyI8LCwqMDwwICojJWEQKSg8PDwXLTEtICMBJyo4Dz0yLygpJzs=";
    public boolean LLJLILLLLZIIL;

    public CampusDetailRootFragment() {
        bZ(AFwS226S0000000_37_I1.get$arr$(289));
    }

    public final void Gu() {
        038D r3;
        04eo r1;
        04bg r2;
        BaseActivity baseActivity;
        01H3 r12;
        if (C7() != null) {
            super.Gu();
            return;
        }
        038D activity = getActivity();
        if (04Og.LIZ()) {
            if (!(activity instanceof 038D) || (r3 = activity) == null) {
                return;
            }
        } else if (!(activity instanceof 038D) || (r3 = activity) == null || !r3.getEnableSAF()) {
            return;
        }
        if (r3.migrateDarkModeImplToFragment()) {
            BaseActivity activity2 = getActivity();
            if (!(activity2 instanceof BaseActivity) || (baseActivity = activity2) == null) {
                return;
            }
            C055805xk.LIZ(baseActivity);
            if (C05o5.LIZIZ(baseActivity) && baseActivity.isDarkModeSupported()) {
                SAFFragmentRootScene sAFFragmentRootSceneC7 = C7();
                Context sceneContext = sAFFragmentRootSceneC7 != null ? sAFFragmentRootSceneC7.getSceneContext() : null;
                if ((sceneContext instanceof 04Z2) && (r12 = (01H3) sceneContext) != null) {
                    r12.setTheme(2131886964);
                }
            }
        }
        if (r3.migrateImmersiveBarImplToFragment()) {
            04eo r13 = 04fA.LIZJ(this);
            if (!(r13 instanceof 04eo) || (r1 = r13) == null || (r2 = r1.LJIL) == null || !(!r2.LIZIZ)) {
                return;
            }
            0DGc.LIZLLL(this, r2, true, false);
        }
    }

    public final void finish() {
        SAFTikTokFragment sAFTikTokFragmentLIZIZ = 1JBe.LIZIZ(this);
        if (sAFTikTokFragmentLIZIZ != null) {
            sAFTikTokFragmentLIZIZ.onBackPressed();
        } else {
            super.finish();
        }
    }

    public final View jW() {
        CampusFlowFragmentV2 campusFlowFragmentV2;
        CampusFlowFragmentV2 campusFlowFragmentV2LJJJJZI = getChildFragmentManager().LJJJJZI(2131366712);
        if (!(campusFlowFragmentV2LJJJJZI instanceof CampusFlowFragmentV2) || (campusFlowFragmentV2 = campusFlowFragmentV2LJJJJZI) == null) {
            return null;
        }
        return campusFlowFragmentV2.jW();
    }

    public final boolean onBackPressed() {
        SAFTikTokFragment sAFTikTokFragmentLIZIZ = 1JBe.LIZIZ(this);
        return sAFTikTokFragmentLIZIZ != null ? sAFTikTokFragmentLIZIZ.onBackPressed() : super.onBackPressed();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(requireContext());
        frameLayout.setId(2131366712);
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02nn activity = getActivity();
            C05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return frameLayout;
        }
    }

    public final void onDestroyView() {
        02LM activity = getActivity();
        if (activity != null) {
            C252606pY.LIZ(activity);
        }
        super.onDestroyView();
    }

    public final void onStart() {
        super.onStart();
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LJ(2131099676);
        tuxImmersionBarLIZLLL.LIZ(true);
        tuxImmersionBarLIZLLL.LIZLLL();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04mk r2 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", 0fFW.class, (0AqW) null);
        if (r2 != null) {
            r2.LIZ(new AfS127S0100000_18_I1(this, 57));
        }
        if (getChildFragmentManager().LJJJJZI(2131366712) != null) {
            return;
        }
        CampusFlowFragmentV2 campusFlowFragmentV2 = new CampusFlowFragmentV2();
        campusFlowFragmentV2.setArguments(getArguments());
        campusFlowFragmentV2.LLLF = new AwS527S0100000_37_I1(this, 1450);
        00H0 r0 = getChildFragmentManager().LJIIJ();
        r0.LIZIZ(2131366712, campusFlowFragmentV2);
        r0.LJIIJ();
    }
}
