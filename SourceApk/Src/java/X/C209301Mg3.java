package X;

import android.content.Context;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.ui.activity.PostModeDetailActivity;
import com.ss.android.ugc.aweme.ui.common.PhotoSharedViewModel;
import com.ss.android.ugc.aweme.ui.feed.photos.PostModeFullPageViewModel;
import com.ss.android.ugc.aweme.ui.fragment.PostModeDetailRootFragment;
import com.ss.android.ugc.aweme.viewmodel.PostModePageViewModel;
import com.ss.android.ugc.aweme.viewmodel.PostModeTimeLoggerViewModel;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS10S0002000_29_I1;
import kotlin.jvm.internal.AwS29S0010000_37_I1;

/* renamed from: X.1Mg3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C209301Mg3 {
    public final Fragment LIZ;
    public final 02LM LIZIZ;
    public final Aweme LIZJ;
    public final ViewGroup LIZLLL;
    public ViewGroup LJ;
    public ViewGroup LJFF;
    public WeakReference<Fragment> LJI;
    public final PostModeDetailParams LJII;
    public final PostModePageViewModel LJIIIIZZ;
    public final PostModeFullPageViewModel LJIIIZ;
    public final PostModeTimeLoggerViewModel LJIIJ;
    public final ViewGroup LJIIJJI;
    public final 0DYr LJIIL;
    public final C209311Mg4 LJIILIIL;
    public final WeakReference<SAFTikTokFragment> LJIILJJIL;
    public String LJIILL;
    public boolean LJIILLIIL;
    public ViewGroup LJIIZILJ;

    public C209301Mg3() {
        throw null;
    }

    public C209301Mg3(Fragment fragment, 02LM r4, PostModeDetailRootFragment postModeDetailRootFragment, Aweme aweme, ViewGroup viewGroup, PostModeDetailParams postModeDetailParams, PostModePageViewModel postModePageViewModel, PostModeFullPageViewModel postModeFullPageViewModel, PostModeTimeLoggerViewModel postModeTimeLoggerViewModel, ViewGroup viewGroup2, PhotoSharedViewModel photoSharedViewModel) {
        C209311Mg4 c209311Mg4 = new C209311Mg4();
        this.LIZ = fragment;
        this.LIZIZ = r4;
        this.LIZJ = aweme;
        this.LIZLLL = viewGroup;
        this.LJ = null;
        this.LJFF = null;
        this.LJI = null;
        this.LJII = postModeDetailParams;
        this.LJIIIIZZ = postModePageViewModel;
        this.LJIIIZ = postModeFullPageViewModel;
        this.LJIIJ = postModeTimeLoggerViewModel;
        this.LJIIJJI = viewGroup2;
        this.LJIIL = photoSharedViewModel;
        this.LJIILIIL = c209311Mg4;
        this.LJIILJJIL = postModeDetailRootFragment != null ? new WeakReference<>(postModeDetailRootFragment) : null;
        this.LJIILL = "graphic_full_page";
    }

    public final void LIZ() {
        SAFTikTokFragment sAFTikTokFragmentLJIIIIZZ = LJIIIIZZ();
        if (sAFTikTokFragmentLJIIIIZZ != null) {
            sAFTikTokFragmentLJIIIIZZ.finish();
        } else {
            this.LIZIZ.finish();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ() {
        /*
            r4 = this;
            androidx.fragment.app.SAFTikTokFragment r1 = r4.LJIIIIZZ()
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.ui.fragment.PostModeDetailRootFragment
            r3 = 0
            if (r0 == 0) goto L2d
            if (r1 == 0) goto L2d
            X.04en r1 = X.04fA.LIZJ(r1)
            boolean r0 = r1 instanceof X.04eo
            if (r0 == 0) goto L2b
            X.04eo r1 = (X.04eo) r1
            if (r1 == 0) goto L2b
            X.06QF r0 = r1.LJJII
            if (r0 == 0) goto L2b
            boolean r1 = r0.LIZ
            r0 = 1
            if (r1 != r0) goto L2b
        L20:
            java.lang.Boolean r3 = java.lang.Boolean.valueOf(r0)
        L24:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            return r0
        L2b:
            r0 = 0
            goto L20
        L2d:
            X.02LM r1 = r4.LIZIZ
            boolean r0 = r1 instanceof com.bytedance.ies.foundation.activity.BaseActivity
            if (r0 == 0) goto L24
            com.bytedance.ies.foundation.activity.BaseActivity r1 = (com.bytedance.ies.foundation.activity.BaseActivity) r1
            if (r1 == 0) goto L24
            com.bytedance.ies.foundation.activity.BaseActivityViewModel r0 = r1.getViewModel()
            if (r0 == 0) goto L24
            X.05YW r0 = r0.Ka3()
            if (r0 == 0) goto L24
            java.util.List r0 = r0.LIZ()
            java.util.Iterator r2 = r0.iterator()
        L4b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L69
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof X.C06QF
            if (r0 == 0) goto L4b
        L59:
            boolean r0 = r1 instanceof X.C06QF
            if (r0 != 0) goto L5e
            r1 = r3
        L5e:
            X.06QF r1 = (X.C06QF) r1
            if (r1 == 0) goto L24
            boolean r0 = r1.LIZ
            java.lang.Boolean r3 = java.lang.Boolean.valueOf(r0)
            goto L24
        L69:
            r1 = r3
            goto L59
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209301Mg3.LIZIZ():boolean");
    }

    public final Context LIZJ() {
        SAFFragmentRootScene sAFFragmentRootSceneC7;
        Context sceneContext;
        SAFTikTokFragment sAFTikTokFragmentLJIIIIZZ = LJIIIIZZ();
        return (sAFTikTokFragmentLJIIIIZZ == null || (sAFFragmentRootSceneC7 = sAFTikTokFragmentLJIIIIZZ.C7()) == null || (sceneContext = sAFFragmentRootSceneC7.getSceneContext()) == null) ? this.LIZIZ : sceneContext;
    }

    public final int LIZLLL() {
        SAFTikTokFragment sAFTikTokFragmentLJIIIIZZ = LJIIIIZZ();
        return sAFTikTokFragmentLJIIIIZZ != null ? sAFTikTokFragmentLJIIIIZZ.hashCode() : this.LIZIZ.hashCode();
    }

    public final ViewGroup LJ() {
        ViewGroup viewGroup = this.LJ;
        if (viewGroup != null) {
            return (ViewGroup) viewGroup.findViewById(2131375500);
        }
        return null;
    }

    public final Lifecycle LJFF() {
        Lifecycle lifecycle;
        SAFTikTokFragment sAFTikTokFragmentLJIIIIZZ = LJIIIIZZ();
        return (sAFTikTokFragmentLJIIIIZZ == null || (lifecycle = sAFTikTokFragmentLJIIIIZZ.getLifecycle()) == null) ? this.LIZIZ.getLifecycle() : lifecycle;
    }

    public final LifecycleOwner LJI() {
        SAFTikTokFragment sAFTikTokFragmentLJIIIIZZ = LJIIIIZZ();
        return sAFTikTokFragmentLJIIIIZZ == null ? this.LIZIZ : sAFTikTokFragmentLJIIIIZZ;
    }

    public final LifecycleCoroutineScope LJII() {
        LifecycleCoroutineScope lifecycleScope;
        SAFTikTokFragment sAFTikTokFragmentLJIIIIZZ = LJIIIIZZ();
        return (sAFTikTokFragmentLJIIIIZZ == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(sAFTikTokFragmentLJIIIIZZ)) == null) ? LifecycleOwnerKt.getLifecycleScope(this.LIZIZ) : lifecycleScope;
    }

    public final SAFTikTokFragment LJIIIIZZ() {
        WeakReference<SAFTikTokFragment> weakReference = this.LJIILJJIL;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public final boolean LJIIIZ() {
        PostModeDetailParams postModeDetailParams = this.LJII;
        return postModeDetailParams != null && postModeDetailParams.enableAnimDegrade;
    }

    public final void LJIIJ(String str) {
        PostModeDetailActivity postModeDetailActivity;
        PostModeDetailRootFragment postModeDetailRootFragment;
        PostModeDetailRootFragment postModeDetailRootFragmentLJIIIIZZ = LJIIIIZZ();
        if ((postModeDetailRootFragmentLJIIIIZZ instanceof PostModeDetailRootFragment) && (postModeDetailRootFragment = postModeDetailRootFragmentLJIIIIZZ) != null) {
            C208821MfH.LJ(postModeDetailRootFragment, this.LIZJ, this.LJII, str, this.LJIILL);
            return;
        }
        PostModeDetailActivity postModeDetailActivity2 = this.LIZIZ;
        if (!(postModeDetailActivity2 instanceof PostModeDetailActivity) || (postModeDetailActivity = postModeDetailActivity2) == null) {
            return;
        }
        C208821MfH.LJ(postModeDetailActivity, this.LIZJ, this.LJII, str, this.LJIILL);
    }

    public final void LJIIJJI(int i, int i2) {
        SAFTikTokFragment sAFTikTokFragmentLJIIIIZZ = LJIIIIZZ();
        if (!(sAFTikTokFragmentLJIIIIZZ instanceof PostModeDetailRootFragment) || sAFTikTokFragmentLJIIIIZZ == null) {
            00fM.Te(this.LIZIZ, i, i2);
        } else {
            sAFTikTokFragmentLJIIIIZZ.bZ(new AwS10S0002000_29_I1(i, i2, 1));
        }
    }

    public final void LJIIL() {
        BaseActivity baseActivity;
        SAFTikTokFragment sAFTikTokFragmentLJIIIIZZ = LJIIIIZZ();
        if ((sAFTikTokFragmentLJIIIIZZ instanceof PostModeDetailRootFragment) && sAFTikTokFragmentLJIIIIZZ != null) {
            sAFTikTokFragmentLJIIIIZZ.bZ(new AwS29S0010000_37_I1(26));
            return;
        }
        BaseActivity baseActivity2 = this.LIZIZ;
        if (!(baseActivity2 instanceof BaseActivity) || (baseActivity = baseActivity2) == null) {
            return;
        }
        baseActivity.activityConfiguration(AFwS226S0000000_37_I1.get$arr$(423));
    }
}
