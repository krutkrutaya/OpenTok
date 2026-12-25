package com.ss.android.ugc.aweme.story.feed.immersive.gallery.saf;

import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03cw;
import X.04aU;
import X.04nN;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05GD;
import X.05GF;
import X.05w0;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07UB;
import X.07UM;
import X.07w4;
import X.0Avj;
import X.0JdD;
import X.0Y8o;
import X.0ytV;
import X.1Mp5;
import X.ActivityC689902nn;
import X.C00H0;
import X.C01AZ;
import X.C02LM;
import X.C128000fM;
import X.C134280Qew;
import X.C148360R3y;
import X.C282101Ab;
import X.C312811Ikd;
import X.C312911Ikn;
import X.C77280BVi;
import Y.ARunnableS84S0100000_35_I1;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryViewerListAbility;
import com.ss.android.ugc.aweme.story.feed.immersive.ability.StoryViewerListHostAbility;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryGalleryActivity;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryGalleryFragment;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryGalleryListViewModel;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.ability.IStoryGuideUploadPanelAbility;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.saf.StoryGalleryRootFragment;
import com.ss.android.ugc.aweme.story.feed.immersive.vm.ViewerListShareViewModel;
import com.ss.android.ugc.aweme.story.model.StoryInsertUser;
import java.io.Serializable;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS221S0000000_35_I1;
import kotlin.jvm.internal.AwS4S2000000_17_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryGalleryRootFragment extends SAFTikTokFragment implements StoryViewerListHostAbility {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4Jj0qZiMpLCt9ISghLD0gHELIOSITMpZygyJCkpOzZ9OyQqZxwnJzc1Di4/JCA+MB08JzEKOy40JSAiPQ==";
    public final AssemVMLazy LLJLILLLLZIIL;
    public final 07UB LLJLL;
    public final 05GF LLJLLIL;
    public final 05GF LLJLLL;
    public GestureDetector LLJZ;
    public String LLJZIJLIL;
    public List<StoryInsertUser> LLL;
    public boolean LLLF;
    public C312911Ikn LLLFF;
    public Aweme LLLFFI;
    public Aweme LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIII;

    static {
        02zt r4 = new 02zt(StoryGalleryRootFragment.class, "galleryListVM", "getGalleryListVM()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryListViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIIIIL = new 02zm[]{r4};
    }

    public StoryGalleryRootFragment() {
        bZ(AFwS226S0000000_37_I1.get$arr$(243));
        C148360R3y c148360R3y = C148360R3y.LIZ;
        039j r2 = 02zz.LIZ(StoryGalleryListViewModel.class);
        057b r3 = new 057b(r2);
        0575 r8 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        this.LLJLILLLLZIIL = Intrinsics.LJI(c148360R3y, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(this, r2), r3, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r8, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true)) : 0JdD.LIZ(this, c148360R3y, 057X.LJIIL(this, r2), r3, function0LIZ, r8, (Function0) null, (Function0) null, (Function0) null);
        this.LLJLL = new 07UB(02zz.LIZ(ViewerListShareViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
        this.LLJLLIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 747));
        this.LLJLLL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 746));
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.ability.StoryViewerListHostAbility
    public final List<StoryInsertUser> A33(String str) {
        if (Intrinsics.LJI(str, this.LLJZIJLIL)) {
            return this.LLL;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.ability.StoryViewerListHostAbility
    public final C312911Ikn Bd() {
        return this.LLLFF;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.ability.StoryViewerListHostAbility
    public final boolean CV0() {
        return this.LLLF;
    }

    @Override // androidx.fragment.app.SAFTikTokFragment
    public final void FP() {
        this.LLLIIII = true;
        mZ();
        super.FP();
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.ability.StoryViewerListHostAbility
    public final Aweme FY2() {
        return this.LLLFFI;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.ability.StoryViewerListHostAbility
    public final 03cw Il() {
        return 04aU.LJFF(this, (String) null);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.ability.StoryViewerListHostAbility
    public final void Nk() {
        kZ();
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.ability.StoryViewerListHostAbility
    public final Aweme O42() {
        return this.LLLFZ;
    }

    @Override // androidx.fragment.app.SAFTikTokFragment
    public final Boolean dispatchTouchEvent(MotionEvent motionEvent) {
        GestureDetector gestureDetector;
        if (!isAdded() || getView() == null || (gestureDetector = this.LLJZ) == null) {
            return null;
        }
        gestureDetector.onTouchEvent(motionEvent);
        return null;
    }

    @Override // androidx.fragment.app.SAFTikTokFragment
    public final void finish() {
        kZ();
    }

    public final void kZ() {
        if (this.LLLIIII) {
            return;
        }
        this.LLLIIII = true;
        mZ();
        if (C7() != null) {
            super.finish();
        }
    }

    public final void mZ() {
        Unit unit;
        if (this.LLLII) {
            return;
        }
        this.LLLII = true;
        if (this.LLLI && isAdded() && getFragmentManager() != null && ((Boolean) 0Y8o.LIZ.getValue()).booleanValue()) {
            try {
                Aweme aweme = ((C312811Ikd) ((StoryGalleryListViewModel) this.LLJLILLLLZIIL.LIZ()).getState()).LLJJIJIIJIL;
                ViewerListShareViewModel viewerListShareViewModelLIZ = this.LLJLL.LIZ();
                if (aweme != null) {
                    String aid = aweme.getAid();
                    String authorUid = AwemeExtKt.getAuthorUid(aweme);
                    if (aid != null && authorUid != null) {
                        viewerListShareViewModelLIZ.setState(new AwS4S2000000_17_I1(authorUid, aid, 1));
                    }
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                0Avj.LIZ.getClass();
                0Avj.LIZLLL("StoryGalleryRootFragment", "syncSelectedStoryToFeed failed", th2);
            }
        }
    }

    @Override // androidx.fragment.app.SAFTikTokFragment
    public final boolean onBackPressed() {
        this.LLLIIII = true;
        mZ();
        return false;
    }

    @Override // androidx.fragment.app.SAFTikTokFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        Serializable serializable;
        C134280Qew c134280Qew;
        Serializable serializable2;
        C312911Ikn c312911Ikn;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        this.LLJZIJLIL = arguments != null ? arguments.getString("id") : null;
        if (arguments != null) {
            try {
                serializable = arguments.getSerializable("Story_insert_user_wrapper");
            } catch (Throwable th) {
                c134280Qew = new 030F(th);
                030D.constructor-impl(c134280Qew);
            }
        } else {
            serializable = null;
        }
        c134280Qew = serializable instanceof C134280Qew ? (C134280Qew) serializable : null;
        030D.constructor-impl(c134280Qew);
        Throwable th2 = 030D.exceptionOrNull-impl(c134280Qew);
        if (th2 != null) {
            0Avj.LIZ.getClass();
            0Avj.LIZLLL("StoryGalleryRootFragment", "parse storyInsertUsers failed", th2);
        }
        if (030D.isFailure-impl(c134280Qew)) {
            c134280Qew = null;
        }
        C134280Qew c134280Qew2 = c134280Qew;
        this.LLL = c134280Qew2 != null ? c134280Qew2.insertUsers : null;
        this.LLLF = arguments != null ? arguments.getBoolean("is_single_mode", false) : false;
        if (arguments != null) {
            try {
                serializable2 = arguments.getSerializable("mob_params");
            } catch (Throwable th3) {
                c312911Ikn = new 030F(th3);
                030D.constructor-impl(c312911Ikn);
            }
        } else {
            serializable2 = null;
        }
        c312911Ikn = serializable2 instanceof C312911Ikn ? (C312911Ikn) serializable2 : null;
        030D.constructor-impl(c312911Ikn);
        Throwable th4 = 030D.exceptionOrNull-impl(c312911Ikn);
        if (th4 != null) {
            0Avj.LIZ.getClass();
            0Avj.LIZLLL("StoryGalleryRootFragment", "parse mobParams failed", th4);
        }
        if (030D.isFailure-impl(c312911Ikn)) {
            c312911Ikn = null;
        }
        this.LLLFF = c312911Ikn;
        StoryGalleryActivity.LLJLILLLLZIIL.getClass();
        Aweme awemeLLLLLLLZIL = StoryGalleryActivity.LLJLLIL;
        if (awemeLLLLLLLZIL == null) {
            String str = this.LLJZIJLIL;
            awemeLLLLLLLZIL = (str == null || str.length() <= 0) ? null : 1Mp5.LIZIZ.LLLLLLLZIL(str);
        }
        this.LLLFFI = awemeLLLLLLLZIL;
        this.LLLFZ = StoryGalleryActivity.LLJLLL;
        if (awemeLLLLLLLZIL != null) {
            04nN.LJII(04aU.LJFF(this, (String) null), this, StoryViewerListHostAbility.class, (String) null, (LifecycleOwner) null);
            this.LLLI = true;
            return;
        }
        0Avj r2 = 0Avj.LIZ;
        RuntimeException runtimeException = new RuntimeException("init select story is null");
        r2.getClass();
        0Avj.LJ("StoryGalleryRootFragment", runtimeException);
        C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS84S0100000_35_I1(this, 62));
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131566401, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // androidx.fragment.app.SAFTikTokFragment, androidx.fragment.app.Fragment
    public final void onDestroy() {
        this.LLLIIII = true;
        mZ();
        if (this.LLLI) {
            04nN.LJIIJJI(04aU.LJFF(this, (String) null), StoryViewerListHostAbility.class, (String) null);
            this.LLLI = false;
        }
        super.onDestroy();
    }

    @Override // androidx.fragment.app.SAFTikTokFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        View view = getView();
        if (view != null) {
            C282101Ab.LJIILIIL(view, null);
        }
        this.LLJZ = null;
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.SAFTikTokFragment, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (this.LLLFFI == null) {
            return;
        }
        this.LLJZ = new GestureDetector(view.getContext(), new C77280BVi() { // from class: X.1Ii1
            @Override // X.C77280BVi, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                IStoryGuideUploadPanelAbility iStoryGuideUploadPanelAbility;
                if (motionEvent != null && motionEvent2.getRawY() - motionEvent.getRawY() > 05Bb.LIZJ(04BV.LIZIZ(150))) {
                    StoryGalleryRootFragment storyGalleryRootFragment = this.LL;
                    int rawX = (int) motionEvent2.getRawX();
                    int rawY = (int) motionEvent2.getRawY();
                    StoryViewerListAbility storyViewerListAbility = (StoryViewerListAbility) storyGalleryRootFragment.LLJLLIL.getValue();
                    if (storyViewerListAbility == null || !storyViewerListAbility.isVisible() || !storyViewerListAbility.Lx2(rawX, rawY) || storyViewerListAbility.HE1() || ((iStoryGuideUploadPanelAbility = (IStoryGuideUploadPanelAbility) storyGalleryRootFragment.LLJLLL.getValue()) != null && iStoryGuideUploadPanelAbility.MX1())) {
                        this.LL.LLJLILLLLZIIL.LIZ().setState(new AwS221S0000000_35_I1("slide_down", 9));
                    }
                    return true;
                }
                return super.onFling(motionEvent, motionEvent2, f, f2);
            }
        });
        C282101Ab.LJIILIIL(view, new 0ytV(view, Build.VERSION.SDK_INT >= 35));
        C01AZ.LIZJ(view);
        if (getChildFragmentManager().LJJJLIIL("StoryGalleryFragment") == null) {
            C00H0 c00h0LJIIJ = getChildFragmentManager().LJIIJ();
            c00h0LJIIJ.LJIJI(2131394215, new StoryGalleryFragment(), "StoryGalleryFragment");
            if (getChildFragmentManager().LJLJJL()) {
                c00h0LJIIJ.LJIIJJI();
            } else {
                c00h0LJIIJ.LJIIJ();
            }
        }
    }
}
