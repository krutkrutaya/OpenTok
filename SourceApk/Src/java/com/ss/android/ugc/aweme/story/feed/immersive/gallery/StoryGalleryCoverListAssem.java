package com.ss.android.ugc.aweme.story.feed.immersive.gallery;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.032S;
import X.039X;
import X.039j;
import X.04nN;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05GD;
import X.05GF;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.1BQY;
import X.C148360R3y;
import X.C261121GjS;
import X.C308731Ie3;
import X.C77280BVi;
import Y.AObserverS201S0100000_35_I1;
import Y.ATListenerS401S0100000_35_I1;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryFeedViewModel;
import com.ss.android.ugc.aweme.story.feed.immersive.ability.StoryViewerListHostAbility;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryGalleryCoverListAssem;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryGalleryListViewModel;
import com.ss.android.ugc.aweme.story.feed.ui.gallery.StoryGalleryLayoutManager;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS115S0101000_35_I1;
import kotlin.jvm.internal.AwS115S0400000_35_I1;
import kotlin.jvm.internal.AwS221S0000000_35_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS436S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryGalleryCoverListAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public 032S LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(359));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 721));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 720));
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final 05GF LLJJJJJIL;

    static {
        02zt r3 = new 02zt(StoryGalleryCoverListAssem.class, "galleryListVM", "getGalleryListVM()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryListViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(StoryGalleryCoverListAssem.class, "viewerListVM", "getViewerListVM()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;", 0);
        r4.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StoryGalleryCoverListAssem() {
        C148360R3y c148360R3y = C148360R3y.LIZ;
        039j r0 = 02zz.LIZ(StoryGalleryListViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), c148360R3y, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(StoryViewerListViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), c148360R3y, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 722));
    }

    public final StoryGalleryListViewModel Ts() {
        return (StoryGalleryListViewModel) this.LLJJJIL.LIZ();
    }

    public final StoryViewerListViewModel Us() {
        return (StoryViewerListViewModel) this.LLJJJJ.LIZ();
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Ts().LLJJIJIIJIL = null;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        Aweme awemeFY2;
        Aweme awemeO42;
        String authorUid;
        String authorUid2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = view.findViewById(2131374340);
        StoryViewerListHostAbility storyViewerListHostAbility = (StoryViewerListHostAbility) this.LLJJJJJIL.getValue();
        if (storyViewerListHostAbility != null) {
            awemeFY2 = storyViewerListHostAbility.FY2();
            awemeO42 = storyViewerListHostAbility.O42();
        } else {
            awemeFY2 = null;
            awemeO42 = null;
        }
        String str = "";
        if (storyViewerListHostAbility != null ? storyViewerListHostAbility.CV0() : false) {
            StoryGalleryListViewModel storyGalleryListViewModelTs = Ts();
            if (awemeFY2 == null || (authorUid2 = AwemeExtKt.getAuthorUid(awemeFY2)) == null) {
                authorUid2 = "";
            }
            storyGalleryListViewModelTs.LLJJIJIL = authorUid2;
            storyGalleryListViewModelTs.setState(new AwS376S0200000_35_I1(awemeFY2 == null ? StoryGalleryListViewModel.La3(Collections.singletonList(C308731Ie3.LIZ(""))) : StoryGalleryListViewModel.La3(0304.LJIIJJI(new Aweme[]{awemeFY2, C308731Ie3.LIZ("")})), (List<C261121GjS>) awemeFY2, (Aweme) 111));
        } else {
            StoryFeedViewModel storyFeedViewModel = (StoryFeedViewModel) this.LLJJJ.getValue();
            if (storyFeedViewModel != null) {
                StoryGalleryListViewModel storyGalleryListViewModelTs2 = Ts();
                if (awemeFY2 != null && (authorUid = AwemeExtKt.getAuthorUid(awemeFY2)) != null) {
                    str = authorUid;
                }
                storyGalleryListViewModelTs2.LLJJIJIL = str;
                storyGalleryListViewModelTs2.LLJJIJIIJIL = storyFeedViewModel;
                storyFeedViewModel.Na3("LOAD_USER_STORY_SUCCESS", new AObserverS201S0100000_35_I1(storyGalleryListViewModelTs2, 82), false);
                storyFeedViewModel.Na3("UPLOADING_USER_STORY_SUCCESS", new AObserverS201S0100000_35_I1(storyGalleryListViewModelTs2, 83), false);
                storyFeedViewModel.Na3("UPLOADING_USER_STORY_FAIL", new AObserverS201S0100000_35_I1(storyGalleryListViewModelTs2, 84), false);
                storyGalleryListViewModelTs2.setState(new AwS115S0400000_35_I1(awemeO42, storyFeedViewModel, storyGalleryListViewModelTs2, awemeFY2, 9));
            }
        }
        final 032S r6 = this.LLJJIJI;
        if (r6 != null) {
            r6.setLifecycleOwner(this);
            r6.setOrientation(0);
            r6.LJIL(new Class[]{StoryGalleryCoverCell.class});
            ((List) ((StoryGalleryLayoutManager) this.LLJJIJIIJIL.getValue()).LLJJIJIL.getValue()).add(new 1BQY() { // from class: X.1Ikh
                public final void LIZ(int i) {
                    if (i == 0) {
                        StoryGalleryCoverListAssem storyGalleryCoverListAssem = this.LIZ;
                        storyGalleryCoverListAssem.withStateSafe(storyGalleryCoverListAssem.Ts(), new AwS556S0100000_35_I1(this.LIZ, 546));
                    }
                }

                public final void LLLLZLLIL(int i) {
                    StoryGalleryListViewModel storyGalleryListViewModelTs3 = this.LIZ.Ts();
                    storyGalleryListViewModelTs3.setState(new AwS115S0101000_35_I1(storyGalleryListViewModelTs3, i, 7));
                }
            });
            r6.setItemAnimator(null);
            r6.setOnTouchListener(new ATListenerS401S0100000_35_I1(new GestureDetector(r6.getContext(), new C77280BVi() { // from class: X.1Ikg
                @Override // X.C77280BVi, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
                public final boolean onSingleTapUp(MotionEvent motionEvent) {
                    if (r6.findChildViewUnder(motionEvent.getX(), motionEvent.getY()) != null) {
                        return super.onSingleTapUp(motionEvent);
                    }
                    this.Ts().setState(new AwS221S0000000_35_I1("click_empty", 9));
                    return true;
                }
            }), 17));
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Ikl
            public final Object get(Object obj) {
                return ((C312811Ikd) obj).LL;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 73), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Ikj
            public final Object get(Object obj) {
                return ((C312811Ikd) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS436S0200000_35_I1(this, storyViewerListHostAbility, 7), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Iki
            public final Object get(Object obj) {
                return Integer.valueOf(((C312811Ikd) obj).LLJJIJI);
            }
        }, 06L2.LIZJ(), new AwS587S0100000_35_I1(this, 52), 4);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Ikk
            public final Object get(Object obj) {
                return ((C312811Ikd) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 74), 6);
    }
}
