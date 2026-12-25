package Y;

import X.00I3;
import X.02y4;
import X.02zH;
import X.032T;
import X.034d;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.0IPH;
import X.0Nyn;
import X.10TJ;
import X.1Hkg;
import X.C189601Lll;
import X.C1LpE;
import X.C222961N4z;
import X.C223231N6a;
import X.C223271N6e;
import X.C223281N6f;
import X.C224331NAg;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.experiment.CommentPowerListMemoryConfig;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.PortraitInputKeyboard;
import com.ss.android.ugc.aweme.commentv2.title.TitleCommentPowerListAssem;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.explore.assem.ExploreRecommendTopicListComponent;
import com.ss.android.ugc.aweme.explore.assem.ExploreRecommendTopicListComponent$setUpLifecycleObserver$1;
import com.ss.android.ugc.aweme.explore.assem.ExploreTopicGeneralFeedListComponent;
import com.ss.android.ugc.aweme.lemon.comment.ui.CommentPowerListAssem;
import com.ss.android.ugc.aweme.music.v2.assem.MusicShareToEditAssem;
import com.ss.android.ugc.aweme.relation.ffp.ui.RecFriendsEmptyFragment;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import com.ss.android.ugc.profile.platform.business.header.business.cta.assemble.ProfileHeaderCTABaseComponent;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ACListenerS352S0100000_37_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;

    public ACListenerS352S0100000_37_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS352S0100000_37_I1 aCListenerS352S0100000_37_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (((CommentPowerListAssem) aCListenerS352S0100000_37_I1.l0).et().getChildCount() > 0) {
            CommentPowerListAssem commentPowerListAssem = (CommentPowerListAssem) aCListenerS352S0100000_37_I1.l0;
            if (commentPowerListAssem.LLJJLIIIJLLLLLLLZ) {
                commentPowerListAssem.LLJJLIIIJLLLLLLLZ = false;
                int iLJIJ = commentPowerListAssem.et().LJIJ(C223281N6f.class, C223231N6a.class);
                int iLJIJ2 = ((CommentPowerListAssem) aCListenerS352S0100000_37_I1.l0).et().LJIJ(C223271N6e.class, C223231N6a.class);
                RecyclerView.RecycledViewPool recycledViewPool = ((CommentPowerListAssem) aCListenerS352S0100000_37_I1.l0).et().getRecycledViewPool();
                02zH r2 = 0Nyn.LIZIZ;
                recycledViewPool.setMaxRecycledViews(iLJIJ, ((CommentPowerListMemoryConfig) r2.getValue()).poolSizeForFirstLevelComment);
                ((CommentPowerListAssem) aCListenerS352S0100000_37_I1.l0).et().getRecycledViewPool().setMaxRecycledViews(iLJIJ2, ((CommentPowerListMemoryConfig) r2.getValue()).poolSizeForSecondLevelComment);
            }
        }
        ((CommentPowerListAssem) aCListenerS352S0100000_37_I1.l0).et().removeOnLayoutChangeListener(aCListenerS352S0100000_37_I1);
    }

    public static final void onLayoutChange$1(ACListenerS352S0100000_37_I1 aCListenerS352S0100000_37_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS352S0100000_37_I1);
        ((Function0) aCListenerS352S0100000_37_I1.l0).invoke();
    }

    public static final void onLayoutChange$10(ACListenerS352S0100000_37_I1 aCListenerS352S0100000_37_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View view2;
        int height;
        if (!(i4 - i2 == i8 - i6 && i2 == i6) && (view2 = ((ExploreTopicGeneralFeedListComponent) aCListenerS352S0100000_37_I1.l0).LLJJLIIIJLLLLLLLZ) != null && view2.getVisibility() == 0 && (height = view2.getHeight()) > 0) {
            ((ExploreTopicGeneralFeedListComponent) aCListenerS352S0100000_37_I1.l0).et(height, view2);
        }
    }

    public static final void onLayoutChange$11(ACListenerS352S0100000_37_I1 aCListenerS352S0100000_37_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ExploreTopicGeneralFeedListComponent exploreTopicGeneralFeedListComponent;
        int i9;
        view.removeOnLayoutChangeListener(aCListenerS352S0100000_37_I1);
        int height = view.getHeight() + 05Bb.LIZJ(04BV.LIZIZ(16));
        if (view.getHeight() <= 0 || height == (i9 = (exploreTopicGeneralFeedListComponent = (ExploreTopicGeneralFeedListComponent) aCListenerS352S0100000_37_I1.l0).LLJZ)) {
            return;
        }
        exploreTopicGeneralFeedListComponent.LLJZ = height;
        034d r5 = exploreTopicGeneralFeedListComponent.Ts();
        ExploreTopicGeneralFeedListComponent exploreTopicGeneralFeedListComponent2 = (ExploreTopicGeneralFeedListComponent) aCListenerS352S0100000_37_I1.l0;
        r5.setPaddingRelative(r5.getPaddingStart(), exploreTopicGeneralFeedListComponent2.LLL + exploreTopicGeneralFeedListComponent2.LLJZ + 05Bb.LIZJ(04BV.LIZIZ(8)), r5.getPaddingEnd(), r5.getPaddingBottom());
        ExploreTopicGeneralFeedListComponent exploreTopicGeneralFeedListComponent3 = (ExploreTopicGeneralFeedListComponent) aCListenerS352S0100000_37_I1.l0;
        exploreTopicGeneralFeedListComponent3.du(exploreTopicGeneralFeedListComponent3.LLJLLL);
        C1LpE c1LpE = ((ExploreTopicGeneralFeedListComponent) aCListenerS352S0100000_37_I1.l0).LLJJJ;
        if (c1LpE != null) {
            c1LpE.setBallOffset(r0.LLL + r0.LLJZ);
        }
        0IPH r3 = 0IPH.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Banner] rebindRemeasure tabId=");
        C189601Lll c189601LllT6 = ((ExploreTopicGeneralFeedListComponent) aCListenerS352S0100000_37_I1.l0).t6();
        sbLIZ.append(c189601LllT6 != null ? c189601LllT6.LIZIZ : null);
        sbLIZ.append(" prev=");
        sbLIZ.append(i9);
        sbLIZ.append(" new=");
        sbLIZ.append(((ExploreTopicGeneralFeedListComponent) aCListenerS352S0100000_37_I1.l0).LLJZ);
        sbLIZ.append(" bannerH=");
        sbLIZ.append(view.getHeight());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        0IPH.LIZJ(3, "ExploreTopicGeneralFeedListComponent", strLIZIZ);
    }

    public static final void onLayoutChange$12(ACListenerS352S0100000_37_I1 aCListenerS352S0100000_37_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        view.removeOnLayoutChangeListener(aCListenerS352S0100000_37_I1);
        ExploreRecommendTopicListComponent exploreRecommendTopicListComponent = (ExploreRecommendTopicListComponent) aCListenerS352S0100000_37_I1.l0;
        int i9 = exploreRecommendTopicListComponent.LLLLILI;
        TuxTextView tuxTextViewXu = exploreRecommendTopicListComponent.xu();
        int i10 = 0;
        int width = i9 + (tuxTextViewXu != null ? tuxTextViewXu.getWidth() : 0) + 05Bb.LIZJ(04BV.LIZIZ(20));
        TextView textView = (TextView) ((ExploreRecommendTopicListComponent) aCListenerS352S0100000_37_I1.l0).getContainerView().findViewById(2131397350);
        if (textView != null) {
            textView.setText(((ExploreRecommendTopicListComponent) aCListenerS352S0100000_37_I1.l0).mu());
            ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
            Integer numValueOf = Integer.valueOf(layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
            ViewGroup.LayoutParams layoutParams2 = textView.getLayoutParams();
            Integer numValueOf2 = Integer.valueOf((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams2.topMargin);
            Integer numValueOf3 = Integer.valueOf(width);
            ViewGroup.LayoutParams layoutParams3 = textView.getLayoutParams();
            if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                i10 = marginLayoutParams.bottomMargin;
            }
            05Ch.LJIIIZ(textView, numValueOf, numValueOf2, numValueOf3, Integer.valueOf(i10), false, 16);
        }
        TextView textView2 = (TextView) ((ExploreRecommendTopicListComponent) aCListenerS352S0100000_37_I1.l0).getContainerView().findViewById(2131397351);
        if (textView2 != null) {
            textView2.setText(((ExploreRecommendTopicListComponent) aCListenerS352S0100000_37_I1.l0).mu());
        }
        View viewFindViewById = ((ExploreRecommendTopicListComponent) aCListenerS352S0100000_37_I1.l0).getContainerView().findViewById(2131397350);
        if (viewFindViewById != null) {
            viewFindViewById.addOnLayoutChangeListener(new ACListenerS352S0100000_37_I1((ExploreRecommendTopicListComponent) aCListenerS352S0100000_37_I1.l0, 13));
        }
    }

    public static final void onLayoutChange$13(ACListenerS352S0100000_37_I1 aCListenerS352S0100000_37_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS352S0100000_37_I1);
        ExploreRecommendTopicListComponent exploreRecommendTopicListComponent = (ExploreRecommendTopicListComponent) aCListenerS352S0100000_37_I1.l0;
        ConstraintLayout constraintLayoutSu = exploreRecommendTopicListComponent.su();
        exploreRecommendTopicListComponent.LLLILZLLLI = constraintLayoutSu != null ? constraintLayoutSu.getHeight() : 0;
        ((ExploreRecommendTopicListComponent) aCListenerS352S0100000_37_I1.l0).Ts().addItemDecoration(new 10TJ(Math.max((((ExploreRecommendTopicListComponent) aCListenerS352S0100000_37_I1.l0).LLLILZLLLI - ExploreRecommendTopicListComponent.LLLLLLLLL) + 05Bb.LIZJ(04BV.LIZIZ(4)), 0)));
    }

    public static final void onLayoutChange$14(ACListenerS352S0100000_37_I1 aCListenerS352S0100000_37_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS352S0100000_37_I1);
        if (!((ExploreRecommendTopicListComponent) aCListenerS352S0100000_37_I1.l0).Ts().canScrollVertically(1)) {
            ((ExploreRecommendTopicListComponent) aCListenerS352S0100000_37_I1.l0).LLLLII = 3000L;
        }
        ExploreRecommendTopicListComponent exploreRecommendTopicListComponent = (ExploreRecommendTopicListComponent) aCListenerS352S0100000_37_I1.l0;
        exploreRecommendTopicListComponent.getLifecycle().addObserver(new ExploreRecommendTopicListComponent$setUpLifecycleObserver$1(exploreRecommendTopicListComponent));
    }

    public static final void onLayoutChange$2(ACListenerS352S0100000_37_I1 aCListenerS352S0100000_37_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C224331NAg) aCListenerS352S0100000_37_I1.l0).LJFF();
    }

    public static final void onLayoutChange$3(ACListenerS352S0100000_37_I1 aCListenerS352S0100000_37_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        032T r1;
        00I3 adapter;
        if (i4 - i2 != i8 - i6 && (r1 = ((PortraitInputKeyboard) aCListenerS352S0100000_37_I1.l0).LLLIIII) != null && r1.getVisibility() == 0 && (adapter = r1.getAdapter()) != null && adapter.getItemCount() > 0 && r1.getHeight() == 0) {
            ((PortraitInputKeyboard) aCListenerS352S0100000_37_I1.l0).Uu();
        }
    }

    public static final void onLayoutChange$4(ACListenerS352S0100000_37_I1 aCListenerS352S0100000_37_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        HandlerHook.viewPost(((TitleCommentPowerListAssem) aCListenerS352S0100000_37_I1.l0).Yt(), new ARunnableS86S0100000_37_I1((TitleCommentPowerListAssem) aCListenerS352S0100000_37_I1.l0, 33));
    }

    public static final void onLayoutChange$5(ACListenerS352S0100000_37_I1 aCListenerS352S0100000_37_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i3 - i != i7 - i5) {
            ((MusicShareToEditAssem) aCListenerS352S0100000_37_I1.l0).Ft();
        }
    }

    public static final void onLayoutChange$6(ACListenerS352S0100000_37_I1 aCListenerS352S0100000_37_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (!1Hkg.LIZ() || i3 - i > 0) {
            if (((MusicShareToEditAssem) aCListenerS352S0100000_37_I1.l0).bt() || i3 - i != i7 - i5) {
                ((MusicShareToEditAssem) aCListenerS352S0100000_37_I1.l0).Ft();
            }
        }
    }

    public static final void onLayoutChange$7(ACListenerS352S0100000_37_I1 aCListenerS352S0100000_37_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((RecFriendsEmptyFragment) aCListenerS352S0100000_37_I1.l0).mZ();
    }

    public static final void onLayoutChange$8(ACListenerS352S0100000_37_I1 aCListenerS352S0100000_37_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ProfileHeaderCTABaseComponent profileHeaderCTABaseComponent = (ProfileHeaderCTABaseComponent) aCListenerS352S0100000_37_I1.l0;
        ViewGroup viewGroup = ((HeaderBaseContainerComponent) profileHeaderCTABaseComponent).LLJLIL;
        if (viewGroup != null) {
            profileHeaderCTABaseComponent.LLLJL = true;
            profileHeaderCTABaseComponent.eu(viewGroup);
        }
    }

    public static final void onLayoutChange$9(ACListenerS352S0100000_37_I1 aCListenerS352S0100000_37_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C222961N4z) aCListenerS352S0100000_37_I1.l0).LIZ(view.getWidth());
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onLayoutChange$4(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 5:
                onLayoutChange$5(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 6:
                onLayoutChange$6(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 7:
                onLayoutChange$7(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 8:
                onLayoutChange$8(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 9:
                onLayoutChange$9(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 10:
                onLayoutChange$10(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 11:
                onLayoutChange$11(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 12:
                onLayoutChange$12(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 13:
                onLayoutChange$13(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 14:
                onLayoutChange$14(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
