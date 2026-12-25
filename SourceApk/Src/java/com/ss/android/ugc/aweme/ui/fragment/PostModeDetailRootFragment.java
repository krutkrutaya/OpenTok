package com.ss.android.ugc.aweme.ui.fragment;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0575;
import X.057X;
import X.057l;
import X.06ow;
import X.06oz;
import X.07B1;
import X.07UB;
import X.07UM;
import X.07w4;
import X.0A7Y;
import X.0D6m;
import X.0FfT;
import X.0Jg6;
import X.0b2V;
import X.0tE4;
import X.1BTk;
import X.1MY2;
import X.1MY5;
import X.1Mf4;
import X.1Mf5;
import X.1MfH;
import X.1MfI;
import X.1MfQ;
import X.1Mfv;
import X.1MgJ;
import X.1MgS;
import X.1MgZ;
import X.1Mgr;
import X.1Wuv;
import Y.ARunnableS86S0100000_37_I1;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.SAFTikTokFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.ui.common.PhotoSharedViewModel;
import com.ss.android.ugc.aweme.ui.experiment.PhotoModeExploreSafTransitionFixConfig;
import com.ss.android.ugc.aweme.viewmodel.PostModePageViewModel;
import com.ss.android.ugc.aweme.viewmodel.PostModeTimeLoggerViewModel;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class PostModeDetailRootFragment extends SAFTikTokFragment implements 0FfT {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjAlZykhKSHELIOSIhLCEnZhUjOjseJyEpDSonKSwgGyA8PAM+KCg+LSs4";
    public 1Mgr LLJLILLLLZIIL;
    public 1MfI LLJLL;
    public String LLJLLIL;
    public PostModeDetailParams LLJLLL;
    public boolean LLJZ;
    public ARunnableS86S0100000_37_I1 LLLFZ;
    public View LLLI;
    public 1Wuv LLLII;
    public Integer LLLIIIIL;
    public boolean LLLIIIL;
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new 1Mf5(this));
    public final 02zH LLL = 02zF.LIZJ(new 1Mf4(this));
    public final 07UB LLLF = new 07UB(02zz.LIZ(PhotoSharedViewModel.class), new 0tE4(this), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
    public boolean LLLFF = true;
    public final 02zH LLLFFI = 02zF.LIZJ(new 1Mfv());
    public final int LLLIIII = 2131564982;
    public final List<WeakReference<View>> LLLIIL = new ArrayList();

    public PostModeDetailRootFragment() {
        bZ(new 1MgZ());
    }

    public static boolean qZ() {
        return 0Jg6.LIZLLL() && Build.VERSION.SDK_INT >= 35;
    }

    public final void DT(PostModeDetailParams postModeDetailParams) {
        this.LLJLLL = postModeDetailParams;
    }

    public final 1MfI Dy() {
        return this.LLJLL;
    }

    public final View E9() {
        return this.LLLI;
    }

    public final PostModeDetailParams H() {
        return this.LLJLLL;
    }

    public final void Hi() {
        this.LLLFF = false;
    }

    public final void I() {
        1MfH.LJI(this);
    }

    public final void RN(Context context) {
        1MfH.LJIILIIL(this, context);
    }

    public final 1Mgr SW() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131402239) : null;
            this.LLJLILLLLZIIL = (1Mgr) viewFindViewById;
        }
        return (1Mgr) viewFindViewById;
    }

    public final boolean YD() {
        return this.LLLFF;
    }

    public final void aA() {
        1MfH.LIZ(this);
    }

    public final Boolean dispatchKeyEvent(KeyEvent keyEvent) {
        1MfH.LIZIZ(this, keyEvent);
        return super.dispatchKeyEvent(keyEvent);
    }

    public final void finish() {
        1MfH.LJIIJ(this);
        super.finish();
    }

    public final boolean fk() {
        VideoItemParams videoItemParams = ym().LL;
        return Intrinsics.LJI(videoItemParams != null ? videoItemParams.mEventType : null, "homepage_explore");
    }

    public final boolean gV(String str, String str2, String str3, PostModeDetailParams postModeDetailParams) {
        return 1MfH.LJIIZILJ(str, str2, str3, postModeDetailParams);
    }

    public final String getEnterFrom() {
        return this.LLJLLIL;
    }

    public final int getPageType() {
        return 0;
    }

    public final PostModePageViewModel getViewModel() {
        return (PostModePageViewModel) this.LLJZIJLIL.getValue();
    }

    public final CommentContextSource hV() {
        return (CommentContextSource) this.LLLFFI.getValue();
    }

    public final PostModeTimeLoggerViewModel ir() {
        return (PostModeTimeLoggerViewModel) this.LLL.getValue();
    }

    public final ViewGroup kZ() {
        ViewGroup viewGroup;
        02LM activity = getActivity();
        if (activity == null) {
            return null;
        }
        View viewLIZ = 07B1.LIZ(activity);
        return (!(viewLIZ instanceof ViewGroup) || (viewGroup = (ViewGroup) viewLIZ) == null) ? (ViewGroup) activity.findViewById(2131381734) : viewGroup;
    }

    public final void mZ(View view) {
        1MgJ.LIZ.getClass();
        boolean zLJI = Intrinsics.LJI(((PhotoModeExploreSafTransitionFixConfig) 1MgJ.LIZJ.getValue()).enableResetAlpha, Boolean.TRUE);
        if (qV()) {
            if (zLJI || 1MgJ.LIZ()) {
                00fM.R4(view, 1.0f);
                return;
            }
            return;
        }
        if (zLJI) {
            ((ArrayList) this.LLLIIL).add(new WeakReference(view));
        }
    }

    public final void mu(boolean z) {
        this.LLJZ = z;
    }

    public final void nZ() {
        Integer num;
        02LM activity = getActivity();
        if (activity == null || (num = this.LLLIIIIL) == null) {
            return;
        }
        int iIntValue = num.intValue();
        this.LLLIIIIL = null;
        ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(activity);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(activity, immersionBarLJIIZILJ);
        tuxImmersionBar.LJFF(iIntValue);
        immersionBarLJIIZILJ.LJIIIIZZ(this.LLLIIIL);
        tuxImmersionBar.LIZLLL();
    }

    public final boolean onBackPressed() {
        1MfH.LJII(this);
        return true;
    }

    public final void onCreate(Bundle bundle) {
        Window window;
        this.LLJLLIL = bundle != null ? bundle.getString("enter_from", "") : null;
        1MfQ.LIZJ("root_fragment_create");
        1MfH.LJIIIZ(this);
        0D6m r0 = 0D6m.LIZ;
        if (0D6m.LJIIIIZZ(this.LLJLLL) && !qZ() && Build.VERSION.SDK_INT >= 29) {
            02LM activity = getActivity();
            if (activity != null && (window = activity.getWindow()) != null) {
                this.LLLIIIIL = Integer.valueOf(window.getNavigationBarColor());
                this.LLLIIIL = (window.getDecorView().getSystemUiVisibility() & 16) != 0;
            }
            ViewGroup viewGroupKZ = kZ();
            if (viewGroupKZ != null) {
                viewGroupKZ.suppressLayout(true);
            }
        }
        bZ(new 1MgS(this));
        super.onCreate(bundle);
        1MfH.LJIIIIZZ(this);
        1MfQ.LIZJ("root_fragment_create_end");
        1MY5.LIZ.LIZLLL(ym().LLJJJ, ym().LLJJIJI, "root_fragment_create", Boolean.valueOf(ym().LLJLILLLLZIIL));
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.LayoutInflater r6, android.view.ViewGroup r7, android.os.Bundle r8) {
        /*
            r5 = this;
            java.lang.String r3 = "root_fragment_create_view"
            X.1MfQ.LIZJ(r3)
            int r0 = r5.LLLIIII
            r4 = 0
            android.view.View r2 = X.00fM.xe(r0, r6, r7, r4)
            X.05wt r1 = new X.05wt
            android.content.Context r0 = r6.getContext()
            r1.<init>(r0)
            r0 = 2131390638(0x7f0a70ae, float:1.8401853E38)
            r1.setId(r0)
            r1.addView(r2)
            r5.LLLI = r1
            boolean r0 = qZ()
            if (r0 == 0) goto Lc2
            X.0D6m r0 = X.0D6m.LIZ
            com.ss.android.ugc.aweme.model.PostModeDetailParams r0 = r5.LLJLLL
            boolean r0 = X.0D6m.LJIIIIZZ(r0)
            if (r0 == 0) goto Lc2
            r2 = 0
        L31:
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 35
            if (r1 < r0) goto L42
            if (r2 == 0) goto L42
            android.view.View r1 = r5.LLLI
            if (r1 == 0) goto L42
            X.0b2S r0 = X.0b2S.LL
            X.01Ab.LJIILIIL(r1, r0)
        L42:
            com.ss.android.ugc.aweme.model.PostModeDetailParams r0 = r5.LLJLLL
            boolean r0 = X.1BTk.LJ(r0)
            r2 = 2131387331(0x7f0a63c3, float:1.8395146E38)
            if (r0 == 0) goto L88
            android.view.View r1 = r5.LLLI
            if (r1 == 0) goto L5d
            android.view.View r0 = r1.findViewById(r2)
            if (r0 == 0) goto L5a
            r0.setBackgroundColor(r4)
        L5a:
            r1.setBackgroundColor(r4)
        L5d:
            java.lang.String r0 = "root_fragment_create_view_end"
            X.1MfQ.LIZJ(r0)
            X.1MY5 r4 = X.1MY5.LIZ
            com.ss.android.ugc.aweme.ui.common.PhotoSharedViewModel r0 = r5.ym()
            com.ss.android.ugc.aweme.model.PostModeDetailParams r2 = r0.LLJJJ
            com.ss.android.ugc.aweme.ui.common.PhotoSharedViewModel r0 = r5.ym()
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.LLJJIJI
            com.ss.android.ugc.aweme.ui.common.PhotoSharedViewModel r0 = r5.ym()
            boolean r0 = r0.LLJLILLLLZIIL
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LIZLLL(r2, r1, r3, r0)
            android.view.View r3 = r5.LLLI
            boolean r0 = r3 instanceof android.view.View
            r2 = 0
            if (r0 != 0) goto L85
            r3 = r2
        L85:
            if (r3 == 0) goto Le3
            goto Lc5
        L88:
            boolean r0 = X.0Jg6.LIZJ()
            if (r0 == 0) goto La7
            android.view.View r2 = r5.LLLI
            if (r2 == 0) goto L5d
            android.content.Context r1 = r2.getContext()
            r0 = 2131100582(0x7f0603a6, float:1.781355E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto L5d
            int r0 = r0.intValue()
            r2.setBackgroundColor(r0)
            goto L5d
        La7:
            X.0D6m r0 = X.0D6m.LIZ
            com.ss.android.ugc.aweme.model.PostModeDetailParams r0 = r5.LLJLLL
            boolean r0 = X.0D6m.LJIIIIZZ(r0)
            if (r0 == 0) goto L5d
            android.view.View r1 = r5.LLLI
            if (r1 == 0) goto L5d
            android.view.View r0 = r1.findViewById(r2)
            if (r0 == 0) goto Lbe
            r0.setBackgroundColor(r4)
        Lbe:
            r1.setBackgroundColor(r4)
            goto L5d
        Lc2:
            r2 = 1
            goto L31
        Lc5:
            androidx.lifecycle.LifecycleOwner r0 = r5.getViewLifecycleOwner()     // Catch: java.lang.Throwable -> Le9
            androidx.lifecycle.ViewTreeLifecycleOwner.set(r3, r0)     // Catch: java.lang.Throwable -> Le9
            androidx.lifecycle.ViewTreeViewModelStoreOwner.set(r3, r5)     // Catch: java.lang.Throwable -> Le9
            r0 = 2131402369(0x7f0a9e81, float:1.8425646E38)
            r3.setTag(r0, r5)     // Catch: java.lang.Throwable -> Le9
            X.02LM r1 = r5.getActivity()     // Catch: java.lang.Throwable -> Le9
            boolean r0 = r1 instanceof X.02nn     // Catch: java.lang.Throwable -> Le9
            if (r0 == 0) goto Le0
            r2 = r1
            X.02nn r2 = (X.02nn) r2     // Catch: java.lang.Throwable -> Le9
        Le0:
            X.05w0.LIZ(r2)     // Catch: java.lang.Throwable -> Le9
        Le3:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Le9
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Le9
            return r3
        Le9:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.fragment.PostModeDetailRootFragment.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    public final void onDestroy() {
        ViewGroup viewGroupKZ;
        super.onDestroy();
        Runnable runnable = this.LLLFZ;
        if (runnable != null) {
            0A7Y.LIZ().removeCallbacks(runnable);
        }
        this.LLLFZ = null;
        pZ();
        0D6m r0 = 0D6m.LIZ;
        if (!0D6m.LJIIIIZZ(this.LLJLLL) || qZ()) {
            return;
        }
        if (0Jg6.LIZLLL() && 1MgJ.LIZ()) {
            nZ();
        }
        if (Build.VERSION.SDK_INT < 29 || (viewGroupKZ = kZ()) == null) {
            return;
        }
        HandlerHook.viewPost(viewGroupKZ, new 0b2V(viewGroupKZ));
    }

    public final void onPause() {
        super.onPause();
        1MfH.LJIIJJI(this);
    }

    public final void onResume() {
        super.onResume();
        1MY2 r2 = ir().LL;
        r2.getClass();
        r2.LIZ = Long.valueOf(System.currentTimeMillis());
        getViewModel().LLJZ.setValue(Unit.LIZ);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        PostModeDetailParams postModeDetailParams = this.LLJLLL;
        00fM.LJJIL("enter_from", postModeDetailParams != null ? postModeDetailParams.eventType : null, bundle);
        super.onSaveInstanceState(bundle);
    }

    public final void onStop() {
        super.onStop();
        if (1BTk.LIZLLL(this.LLJLLL)) {
            1MfH.LJIIL(this);
        }
    }

    public final void pX(PostModeDetailPageFragment postModeDetailPageFragment) {
        this.LLJLL = postModeDetailPageFragment;
    }

    public final void pZ() {
        1MgJ.LIZ.getClass();
        if (!Intrinsics.LJI(((PhotoModeExploreSafTransitionFixConfig) 1MgJ.LIZJ.getValue()).enableResetAlpha, Boolean.TRUE) || ((ArrayList) this.LLLIIL).isEmpty()) {
            return;
        }
        Iterator it = ((ArrayList) this.LLLIIL).iterator();
        while (it.hasNext()) {
            View view = (View) ((Reference) it.next()).get();
            if (view != null) {
                00fM.R4(view, 1.0f);
            }
        }
        ((ArrayList) this.LLLIIL).clear();
    }

    public final PhotoSharedViewModel ym() {
        return (PhotoSharedViewModel) this.LLLF.getValue();
    }

    public final boolean yp() {
        return this.LLJZ;
    }
}
