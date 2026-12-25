package X;

import Y.AObserverS106S0300000_37_I1;
import Y.ARunnableS64S0200000_35_I1;
import Y.ARunnableS86S0100000_37_I1;
import android.animation.AnimatorSet;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import com.ss.android.ugc.aweme.ui.common.PhotoSharedViewModel;
import com.ss.android.ugc.aweme.ui.fragment.PostModeDetailFragment;
import com.ss.android.ugc.aweme.ui.view.PostModeDescriptionComponent;
import com.ss.android.ugc.aweme.ui.view.PostModeTextSelectionHelper;
import com.ss.android.ugc.aweme.ui.view.photos.PostModePhotosComponent;
import com.ss.android.ugc.aweme.viewmodel.PostDiggViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MgI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C209451MgI extends ConstraintLayout implements 04WW, InterfaceC208671Mf2, InterfaceC213221MmN {
    public final VideoItemParams LL;
    public final PhotoSharedViewModel LLJJIJI;
    public final C209301Mg3 LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public final PostDiggViewModel LLJJJ;
    public C1LlE LLJJJIL;
    public final PostModeTextSelectionHelper LLJJJJ;
    public PostModePhotosComponent LLJJJJJIL;
    public Object LLJJJJLIIL;
    public C209441MgH LLJJL;
    public C223771N8c LLJJLIIIJLLLLLLLZ;
    public C209491MgM LLJL;
    public PostModeDescriptionComponent LLJLIL;
    public 1JA7 LLJLILLLLZIIL;
    public C207881Mdl LLJLL;
    public 1J52 LLJLLIL;
    public C212551MlI LLJLLL;
    public C193321LvN LLJZ;
    public final 0qwp LLJZIJLIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0221  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C209451MgI(android.content.Context r19, com.ss.android.ugc.aweme.feed.model.VideoItemParams r20, com.ss.android.ugc.aweme.ui.common.PhotoSharedViewModel r21, X.C209301Mg3 r22, kotlin.jvm.functions.Function0<kotlin.Unit> r23, com.ss.android.ugc.aweme.viewmodel.PostDiggViewModel r24) {
        /*
            Method dump skipped, instructions count: 588
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209451MgI.<init>(android.content.Context, com.ss.android.ugc.aweme.feed.model.VideoItemParams, com.ss.android.ugc.aweme.ui.common.PhotoSharedViewModel, X.1Mg3, kotlin.jvm.functions.Function0, com.ss.android.ugc.aweme.viewmodel.PostDiggViewModel):void");
    }

    private final 03Pk getPlayerManager() {
        PostModeDetailFragment postModeDetailFragment;
        03Pk playerManager;
        PostModeDetailFragment postModeDetailFragment2 = getPostModeModel().LIZ;
        return (!(postModeDetailFragment2 instanceof PostModeDetailFragment) || (postModeDetailFragment = postModeDetailFragment2) == null || (playerManager = postModeDetailFragment.getPlayerManager()) == null) ? 03Pu.LJJIIZI() : playerManager;
    }

    private final void setUpInjectView(C209301Mg3 c209301Mg3) {
        ViewGroup viewGroup;
        String str;
        Aweme aweme;
        PostModeDetailParams postModeDetailParams = c209301Mg3.LJII;
        String str2 = null;
        if (Intrinsics.LJI(postModeDetailParams != null ? postModeDetailParams.eventType : null, "homepage_explore")) {
            ViewGroup viewGroupLJ = c209301Mg3.LJ();
            boolean z = viewGroupLJ instanceof ViewGroup;
            viewGroup = viewGroupLJ;
            if (!z) {
                viewGroup = null;
            }
            if (viewGroup != null) {
                ViewGroup viewGroup2 = (ViewGroup) viewGroup.findViewById(2131387301);
                ViewGroup viewGroup3 = viewGroup2;
                if (viewGroup2 == null) {
                    LinearLayout linearLayout = new LinearLayout(viewGroup.getContext());
                    linearLayout.setId(2131387301);
                    linearLayout.setOrientation(0);
                    00fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, -2));
                    05Ch.LJIIL(linearLayout, Integer.valueOf(08X8.LIZIZ(12)), Integer.valueOf(08X8.LIZIZ(4)), Integer.valueOf(08X8.LIZIZ(12)), Integer.valueOf(08X8.LIZIZ(4)), 16);
                    00fM.LJLLLLLL(8, linearLayout);
                    viewGroup.addView(linearLayout);
                    viewGroup3 = linearLayout;
                }
                viewGroup = viewGroup3;
            }
        } else {
            ViewGroup viewGroup4 = c209301Mg3.LJ;
            viewGroup = viewGroup4 != null ? (ViewGroup) viewGroup4.findViewById(2131375500) : null;
        }
        PostModeDetailParams postModeDetailParams2 = c209301Mg3.LJII;
        if (!Intrinsics.LJI(postModeDetailParams2 != null ? postModeDetailParams2.eventType : null, "homepage_explore") && ((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LIZLLL()) {
            ISearchContextStateService iSearchContextStateService = (ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class);
            Aweme aweme2 = c209301Mg3.LIZJ;
            PostModeDetailParams postModeDetailParams3 = c209301Mg3.LJII;
            if (iSearchContextStateService.LJIIIIZZ(aweme2, postModeDetailParams3 != null ? postModeDetailParams3.eventType : null) && (aweme = c209301Mg3.LIZJ) != null) {
                1BVt r5 = new 1BVt(aweme, c209301Mg3.LJII);
                r5.setIsEnterGraphicDetail(c209301Mg3.LJIIL.ox1());
                Context contextLIZJ = c209301Mg3.LIZJ();
                05AF r4 = 07uv.LIZ(contextLIZJ);
                0BvW r6 = 0BvW.LIZIZ;
                Aweme aweme3 = r5.LL;
                String strLIZ = 1BTk.LIZ(r5.LLJJIJI);
                PostModeDetailParams postModeDetailParams4 = r5.LLJJIJI;
                r6.LJ(viewGroup, contextLIZJ, aweme3, strLIZ, postModeDetailParams4 != null ? postModeDetailParams4.tabName : null, false, r4.getSessionId(), false, Integer.valueOf(r4.getPageType()));
            }
        }
        if (viewGroup == null || viewGroup.findViewById(2131387343) != null || viewGroup == null) {
            return;
        }
        CommentService.LIZ.getClass();
        0BZ6 r3 = 05Hm.LIZ().LLIILII(getPostModeModel().LIZJ);
        if (r3 != null) {
            Context context = viewGroup.getContext();
            Aweme aweme4 = getPostModeModel().LIZJ;
            PostModeDetailParams postModeDetailParams5 = c209301Mg3.LJII;
            if (postModeDetailParams5 != null) {
                str = postModeDetailParams5.eventType;
                str2 = postModeDetailParams5.enterMethod;
            } else {
                str = null;
            }
            View viewLJFF = r3.LJFF(context, aweme4, str, str2);
            if (viewLJFF != null) {
                05Ch.LJIIL(viewLJFF, Integer.valueOf(08X8.LIZIZ(16)), Integer.valueOf(08X8.LIZIZ(8)), Integer.valueOf(08X8.LIZIZ(16)), Integer.valueOf(08X8.LIZIZ(8)), 16);
                viewGroup.addView(viewLJFF);
                r3.LJIIIZ(getPostModeModel().LIZJ);
            }
        }
    }

    @Override // X.InterfaceC208671Mf2
    public final void Ci(0DcR r2) {
        PostModePhotosComponent postModePhotosComponent = this.LLJJJJJIL;
        if (postModePhotosComponent != null) {
            postModePhotosComponent.Ci(r2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(C209301Mg3 c209301Mg3) {
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        setUpInjectView(c209301Mg3);
        this.LLJLL = new C207881Mdl(c209301Mg3, this.LLJJJ);
        1J52 r3 = new 1J52(c209301Mg3, getVideoItemParams());
        this.LLJLLIL = r3;
        039y r1 = r3.LIZLLL;
        if (r1 != null) {
            00fM.j1(r1, 0);
        }
        039y r2 = r3.LIZLLL;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS64S0200000_35_I1(r3, r2, 28));
        }
        this.LLJZ = new C193321LvN(getContext(), c209301Mg3, getPlayerManager());
        Aweme aweme = getPostModeModel().LIZJ;
        if (aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null || imageList.size() <= 1) {
            return;
        }
        this.LLJJJJLIIL = new 0eZa(getPostModeModel());
    }

    @Override // X.InterfaceC208671Mf2
    public final void LJJJLZIJ(00KS r2) {
        PostModePhotosComponent postModePhotosComponent = this.LLJJJJJIL;
        if (postModePhotosComponent != null) {
            postModePhotosComponent.LJJJLZIJ(r2);
        }
    }

    @Override // X.InterfaceC208671Mf2
    public final void LLLIIIIL(00KS r2) {
        PostModePhotosComponent postModePhotosComponent = this.LLJJJJJIL;
        if (postModePhotosComponent != null) {
            postModePhotosComponent.LLLIIIIL(r2);
        }
    }

    @Override // X.InterfaceC208671Mf2
    public final void Qm(0DXp r2) {
        PostModePhotosComponent postModePhotosComponent = this.LLJJJJJIL;
        if (postModePhotosComponent != null) {
            postModePhotosComponent.Qm(r2);
        }
    }

    @Override // X.InterfaceC208671Mf2
    public final void Yn(0DcR r2) {
        PostModePhotosComponent postModePhotosComponent = this.LLJJJJJIL;
        if (postModePhotosComponent != null) {
            postModePhotosComponent.Yn(r2);
        }
    }

    public LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public 03dv getActualReceiver() {
        return this;
    }

    public 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final C223771N8c getAnchorsComponent() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final C209441MgH getAnimationComponent() {
        return this.LLJJL;
    }

    public final PostModeDescriptionComponent getDescriptionComponent() {
        return this.LLJLIL;
    }

    public final C207881Mdl getDiggComponent() {
        return this.LLJLL;
    }

    public LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public Lifecycle getLifecycle() {
        return getPostModeModel().LJFF();
    }

    public final C193321LvN getMuteComponent() {
        return this.LLJZ;
    }

    public LifecycleOwner getOwnLifecycleOwner() {
        getActualLifecycleOwner();
        return this;
    }

    public final PhotoSharedViewModel getPhotoSharedViewModel() {
        return this.LLJJIJI;
    }

    public final PostModePhotosComponent getPhotosComponentV2() {
        return this.LLJJJJJIL;
    }

    public final Object getPhotosIndicatorComponent() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC213221MmN
    public C209301Mg3 getPostModeModel() {
        return this.LLJJIJIIJIL;
    }

    public final 1JA7 getPostTimeComponent() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC213221MmN
    public InterfaceC208671Mf2 getRealPageViewPagerLis() {
        return this;
    }

    public 03dv getReceiverForHostVM() {
        return null;
    }

    public final 1J52 getStickerComponent() {
        return this.LLJLLIL;
    }

    public final C209491MgM getTitleComponent() {
        return this.LLJL;
    }

    public final C212551MlI getTranslationComponent() {
        return this.LLJLLL;
    }

    public boolean getUniqueOnlyDefault() {
        return true;
    }

    public VideoItemParams getVideoItemParams() {
        return this.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC213221MmN
    public View getView() {
        return this;
    }

    @04TG
    public final void globalSetMuteIconState(08Aj r4) {
        ViewGroup viewGroup;
        View viewFindViewById;
        C193321LvN c193321LvN;
        if (r4.LIZ == getPostModeModel().LJIIIIZZ.LLLLZ || (viewGroup = getPostModeModel().LJ) == null || (viewFindViewById = viewGroup.findViewById(2131387350)) == null || (c193321LvN = this.LLJZ) == null) {
            return;
        }
        c193321LvN.M(viewFindViewById, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        10ks r2;
        PostModeTextSelectionHelper postModeTextSelectionHelper;
        super/*android.view.ViewGroup*/.onAttachedToWindow();
        00fM.LJIJ(getContext(), this.LLJZIJLIL, new IntentFilter("android.media.AUDIO_BECOMING_NOISY"));
        if (C234506md.LIZIZ.LJIILLIIL()) {
            try {
                if (!C003905dl.LIZ(this)) {
                    C003905dl.LIZJ(this);
                }
            } catch (Exception e) {
                03Ki.LIZIZ("OpenOnMute EventBus", e);
            }
        }
        PostModeDescriptionComponent postModeDescriptionComponent = this.LLJLIL;
        if (postModeDescriptionComponent == null || (r2 = postModeDescriptionComponent.LJII()) == null || (postModeTextSelectionHelper = (PostModeTextSelectionHelper) postModeDescriptionComponent.LLLFF.getValue()) == null) {
            return;
        }
        postModeTextSelectionHelper.LIZJ(r2, EnumC209721Mgj.DESCRIPTION);
    }

    public final void onDestroy() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        Handler handler;
        C1LlE c1LlE = this.LLJJJIL;
        if (c1LlE != null) {
            InterfaceC095906Cv interfaceC095906Cv = c1LlE.LLJJIJIIJIL;
            if (interfaceC095906Cv != null) {
                interfaceC095906Cv.dispose();
            }
            c1LlE.LLJJIJIIJIL = null;
            TuxTextView tuxTextView = c1LlE.LLJJIJI;
            if (tuxTextView != null) {
                0JzI.LIZIZ(tuxTextView, (String) null, false);
            }
            c1LlE.LLJJIJI = null;
        }
        this.LLJJJIL = null;
        PostModePhotosComponent postModePhotosComponent = this.LLJJJJJIL;
        if (postModePhotosComponent != null) {
            postModePhotosComponent.LL.LJIIIIZZ.LLJJIJIL = null;
            if (0Jg6.LIZLLL() || 0Jg6.LIZJ()) {
                postModePhotosComponent.LL.LJIIJ.LLJJIJIL = null;
            }
            0BMP r0 = postModePhotosComponent.LLJJJIL;
            if (r0 != null && (handler = r0.getHandler()) != null) {
                handler.removeCallbacks(postModePhotosComponent.LLLZIL);
            }
            ((ArrayList) postModePhotosComponent.LLLZI).clear();
            ((ArrayList) postModePhotosComponent.LLLZIIL).clear();
            postModePhotosComponent.LLLZ = null;
        }
        C209491MgM c209491MgM = this.LLJL;
        if (c209491MgM != null) {
            Pair<? extends View, ? extends Runnable> pair = c209491MgM.LJFF;
            if (pair != null) {
                HandlerHook.viewRemoveCallbacks((View) pair.getFirst(), (Runnable) pair.getSecond());
                c209491MgM.LJFF = null;
            }
            if (c209491MgM.LJII.isInitialized()) {
                PostModeTextSelectionHelper postModeTextSelectionHelper = (PostModeTextSelectionHelper) c209491MgM.LJII.getValue();
                if (!c209491MgM.LJI) {
                    TextView textView = (TextView) c209491MgM.LIZJ.findViewById(2131387346);
                    if (textView != null && postModeTextSelectionHelper != null) {
                        postModeTextSelectionHelper.LJIIL(textView);
                    }
                } else if (postModeTextSelectionHelper != null) {
                    postModeTextSelectionHelper.LJ();
                }
            }
        }
        PostModeDescriptionComponent postModeDescriptionComponent = this.LLJLIL;
        if (postModeDescriptionComponent != null) {
            postModeDescriptionComponent.LJIIIZ();
        }
        PostModeTextSelectionHelper postModeTextSelectionHelper2 = this.LLJJJJ;
        if (postModeTextSelectionHelper2 != null) {
            postModeTextSelectionHelper2.LJ();
        }
        C209441MgH c209441MgH = this.LLJJL;
        if (c209441MgH != null) {
            ARunnableS86S0100000_37_I1 aRunnableS86S0100000_37_I1 = c209441MgH.LLLJIL;
            if (aRunnableS86S0100000_37_I1 != null) {
                0A7Y.LIZ().removeCallbacks(aRunnableS86S0100000_37_I1);
            }
            c209441MgH.LLLJIL = null;
            c209441MgH.LLJLILLLLZIIL.removeCallbacksAndMessages(null);
            c209441MgH.LLJLLIL = null;
            AObserverS106S0300000_37_I1 aObserverS106S0300000_37_I1 = c209441MgH.LLJLL;
            if (aObserverS106S0300000_37_I1 != null) {
                c209441MgH.LL.LJIIIIZZ.LLLJL.removeObserver(aObserverS106S0300000_37_I1);
            }
            c209441MgH.LLJLL = null;
            ImageView imageViewLJIIIIZZ = c209441MgH.LJIIIIZZ();
            if (imageViewLJIIIIZZ != null && (viewPropertyAnimatorAnimate = imageViewLJIIIIZZ.animate()) != null) {
                viewPropertyAnimatorAnimate.cancel();
            }
            AnimatorSet animatorSet = c209441MgH.LLJJIJIL;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            c209441MgH.LLJJIJIL = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        00fM.LJJ(getContext(), this.LLJZIJLIL);
        if (C234506md.LIZIZ.LJIILLIIL()) {
            try {
                if (C003905dl.LIZ(this)) {
                    C003905dl.LIZLLL(this);
                }
            } catch (Exception e) {
                03Ki.LIZIZ("OpenOnMute EventBus", e);
            }
        }
        PostModeDescriptionComponent postModeDescriptionComponent = this.LLJLIL;
        if (postModeDescriptionComponent != null) {
            postModeDescriptionComponent.LJIIIZ();
        }
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final void setAnchorsComponent(C223771N8c c223771N8c) {
        this.LLJJLIIIJLLLLLLLZ = c223771N8c;
    }

    public final void setAnimationComponent(C209441MgH c209441MgH) {
        this.LLJJL = c209441MgH;
    }

    public final void setDescriptionComponent(PostModeDescriptionComponent postModeDescriptionComponent) {
        this.LLJLIL = postModeDescriptionComponent;
    }

    public final void setDiggComponent(C207881Mdl c207881Mdl) {
        this.LLJLL = c207881Mdl;
    }

    public final void setMuteComponent(C193321LvN c193321LvN) {
        this.LLJZ = c193321LvN;
    }

    public final void setPhotosComponentV2(PostModePhotosComponent postModePhotosComponent) {
        this.LLJJJJJIL = postModePhotosComponent;
    }

    public final void setPhotosIndicatorComponent(Object obj) {
        this.LLJJJJLIIL = obj;
    }

    public final void setPostTimeComponent(1JA7 r1) {
        this.LLJLILLLLZIIL = r1;
    }

    public final void setStickerComponent(1J52 r1) {
        this.LLJLLIL = r1;
    }

    public final void setTitleComponent(C209491MgM c209491MgM) {
        this.LLJL = c209491MgM;
    }

    public final void setTranslationComponent(C212551MlI c212551MlI) {
        this.LLJLLL = c212551MlI;
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }

    @Override // X.InterfaceC208671Mf2
    public final void wl(0DXp r2) {
        PostModePhotosComponent postModePhotosComponent = this.LLJJJJJIL;
        if (postModePhotosComponent != null) {
            postModePhotosComponent.wl(r2);
        }
    }
}
