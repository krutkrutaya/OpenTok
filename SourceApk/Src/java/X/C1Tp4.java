package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.SAFTikTokFragment;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.aweme.feed.flexible.FlexibleRootFragment;
import com.ss.android.ugc.aweme.feed.flexible.api.FlexibleComponentCallback;
import com.ss.android.ugc.aweme.feed.flexible.api.FlexibleSupportAbility;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS252S0300000_40_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TP4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TP4 {
    public static final /* synthetic */ int LIZ = 0;

    public static C348341TOm LIZ(02LM r4, Fragment fragment, FlexibleComponentCallback flexibleComponentCallback) {
        038C r42;
        NavigationScene navigationScene;
        SAFTikTokFragment sAFTikTokFragment;
        if (!(r4 instanceof 038D) || (r42 = (038C) r4) == null || (navigationScene = r42.getNavigationScene()) == null || !(fragment instanceof SAFTikTokFragment) || (sAFTikTokFragment = (SAFTikTokFragment) fragment) == null) {
            return null;
        }
        SAFFragmentRootScene sAFFragmentRootSceneC7 = sAFTikTokFragment.C7();
        if (Intrinsics.LJI(sAFFragmentRootSceneC7 != null ? ((Scene) sAFFragmentRootSceneC7).mParentScene : null, navigationScene.LLJJL())) {
            return new C348341TOm(navigationScene, sAFTikTokFragment, flexibleComponentCallback);
        }
        return null;
    }

    public static void LIZIZ(Fragment fragment, 02LM r7) {
        038C r72;
        final NavigationScene navigationScene;
        final SAFTikTokFragment sAFTikTokFragment;
        SAFFragmentRootScene sAFFragmentRootSceneC7;
        final Scene scene;
        if (!(r7 instanceof 038D) || (r72 = (038C) r7) == null || (navigationScene = r72.getNavigationScene()) == null || !(fragment instanceof SAFTikTokFragment) || (sAFTikTokFragment = (SAFTikTokFragment) fragment) == null) {
            return;
        }
        FlexibleRootFragment flexibleRootFragment = sAFTikTokFragment instanceof FlexibleRootFragment ? (FlexibleRootFragment) sAFTikTokFragment : null;
        if ((flexibleRootFragment == null || !flexibleRootFragment.LLJLLIL) && (sAFFragmentRootSceneC7 = sAFTikTokFragment.C7()) != null && (scene = ((Scene) sAFFragmentRootSceneC7).mParentScene) != null && Intrinsics.LJI(scene, navigationScene.LLJJL())) {
            if (flexibleRootFragment != null) {
                flexibleRootFragment.LLJLLIL = true;
                flexibleRootFragment.LLJLLL = true;
            }
            navigationScene.LLJJIJI(sAFFragmentRootSceneC7, new 06NN() { // from class: X.1TP5
                public final boolean onBackPressed() {
                    if (Intrinsics.LJI(navigationScene.LLJJL(), scene)) {
                        return sAFTikTokFragment.onBackPressed();
                    }
                    return false;
                }
            });
        }
    }

    public static C348431TOv LIZJ(Fragment fragment, 02LM r8) {
        FlexibleComponentCallback flexibleComponentCallback;
        FlexibleSupportAbility flexibleSupportAbility;
        try {
            flexibleComponentCallback = (FlexibleComponentCallback) 03dE.LJIILJJIL(03dE.LJIJJLI(03d4.LJFF(AFwS232S0000000_40_I1.get$arr$(62), fragment), AFwS232S0000000_40_I1.get$arr$(63)));
        } catch (Exception unused) {
            flexibleComponentCallback = null;
        }
        try {
            flexibleSupportAbility = (FlexibleSupportAbility) 03dE.LJIILJJIL(03dE.LJIJJLI(03d4.LJFF(AFwS232S0000000_40_I1.get$arr$(64), fragment), AFwS232S0000000_40_I1.get$arr$(65)));
        } catch (Exception unused2) {
            flexibleSupportAbility = null;
        }
        AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(fragment, 222);
        AwS412S0200000_40_I1 awS412S0200000_40_I1 = new AwS412S0200000_40_I1(r8, fragment, 27);
        AwS252S0300000_40_I1 awS252S0300000_40_I1 = new AwS252S0300000_40_I1(r8, fragment, flexibleComponentCallback, 4);
        if (flexibleComponentCallback == null && flexibleSupportAbility == null) {
            return null;
        }
        return new C348431TOv(flexibleComponentCallback, awS412S0200000_40_I1, awS530S0100000_40_I1, awS252S0300000_40_I1, new C1TP7(flexibleSupportAbility));
    }
}
