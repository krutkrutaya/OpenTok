package Y;

import X.00fM;
import X.010Q;
import X.01q5;
import X.02xm;
import X.035s;
import X.03K8;
import X.03KJ;
import X.03KK;
import X.04Ac;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.05Bb;
import X.05Ch;
import X.08Lw;
import X.08X6;
import X.0961;
import X.09QC;
import X.09SS;
import X.0Ab1;
import X.0BWs;
import X.0ByI;
import X.0JIs;
import X.0KGf;
import X.0Kqi;
import X.0L0S;
import X.0NDD;
import X.0NWd;
import X.0NWe;
import X.0QHO;
import X.0fdE;
import X.10fU;
import X.10ks;
import X.12rH;
import X.1EqQ;
import X.1Xax;
import X.C06FY;
import X.C185001LTt;
import X.C187441Ldd;
import X.C1LjP;
import X.C1MRX;
import X.C200031MEu;
import X.C210121MhN;
import X.C210341Mhj;
import X.C210351Mhk;
import X.C211631Mjo;
import X.C211671Mjs;
import X.C211681Mjt;
import X.C221161MzB;
import X.C221181MzD;
import X.C225411NEk;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.animation.Interpolator;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.photocomment.CommentInnerCommentTextAssem;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentTakoImageDisclaimerItemCell;
import com.ss.android.ugc.aweme.detail.panel.StickerButtonPanel;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.explore.assem.ExploreFeedCell;
import com.ss.android.ugc.aweme.feed.experiment.FeedDescSeeMoreConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.friendstab.helper.FriendsEmptyPageSharePackage;
import com.ss.android.ugc.aweme.friendstab.ui.FriendsFeedEmptyPageCell;
import com.ss.android.ugc.aweme.notification.v2.saf.MergedNotificationSafFragment;
import com.ss.android.ugc.aweme.poi.commonalbum.viewmodel.LocalServiceAlbumVM;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.aweme.tako.commentloading.ITakoCommentImageDisclaimerService;
import com.ss.android.ugc.aweme.ui.view.PostModeDescriptionComponent;
import com.ss.android.ugc.aweme.utils.FeedForestFetchRequestController;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import com.ss.android.ugc.profile.business.ur.follow.NavbarFollowAbility;
import com.ss.android.ugc.profile.business.ur.platform.HeaderCTASettingsButtonComponent;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS117S0400000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ARunnableS42S0300000_37_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ARunnableS42S0300000_37_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj3;
        this.l1 = obj;
        this.l2 = obj2;
    }

    public static final void run$0(ARunnableS42S0300000_37_I1 aRunnableS42S0300000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("LocalServiceAlbumVM@35d7.checkBase64AndDoResult$1$2");
        try {
            Function1<? super C1LjP, Unit> function1 = ((LocalServiceAlbumVM) aRunnableS42S0300000_37_I1.l0).LLJJIJIL;
            if (function1 != null) {
                function1.invoke(new C1LjP(true, null, (ArrayList) aRunnableS42S0300000_37_I1.l1));
            }
            Function0 function0 = (Function0) aRunnableS42S0300000_37_I1.l2;
            if (function0 != null) {
                function0.invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LocalServiceAlbumVM@35d7.checkBase64AndDoResult$1$2");
        }
        02xm.LIZIZ("LocalServiceAlbumVM@35d7.checkBase64AndDoResult$1$2");
    }

    public static final void run$1(ARunnableS42S0300000_37_I1 aRunnableS42S0300000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("CommentInnerCommentTextAssem@2f9d.setInnerCommentText$2");
        try {
            10fU r0 = (10fU) aRunnableS42S0300000_37_I1.l0;
            if (r0 != null && r0.getParent() != null) {
                CommentInnerCommentTextAssem commentInnerCommentTextAssem = (CommentInnerCommentTextAssem) aRunnableS42S0300000_37_I1.l1;
                10fU r02 = (10fU) aRunnableS42S0300000_37_I1.l0;
                Integer numValueOf = r02 != null ? Integer.valueOf(r02.getLineCount()) : null;
                View view = (View) aRunnableS42S0300000_37_I1.l2;
                commentInnerCommentTextAssem.getClass();
                CommentInnerCommentTextAssem.Xs(view, numValueOf);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentInnerCommentTextAssem@2f9d.setInnerCommentText$2");
        }
        02xm.LIZIZ("CommentInnerCommentTextAssem@2f9d.setInnerCommentText$2");
    }

    public static final void run$10(ARunnableS42S0300000_37_I1 aRunnableS42S0300000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicBottomAction@5b46.updateUI$1");
        try {
            if (((View) aRunnableS42S0300000_37_I1.l0).getParent() != null) {
                ((TextView) aRunnableS42S0300000_37_I1.l1).setText(((C185001LTt) aRunnableS42S0300000_37_I1.l2).LIZ());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicBottomAction@5b46.updateUI$1");
        }
        02xm.LIZIZ("MusicBottomAction@5b46.updateUI$1");
    }

    public static final void run$11(ARunnableS42S0300000_37_I1 aRunnableS42S0300000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("PostModeCommentEntranceComponent@3435.reportExposedVoiceShow$1");
        try {
            aRunnableS42S0300000_37_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PostModeCommentEntranceComponent@3435.reportExposedVoiceShow$1");
        }
        02xm.LIZIZ("PostModeCommentEntranceComponent@3435.reportExposedVoiceShow$1");
    }

    public static final void run$12(ARunnableS42S0300000_37_I1 aRunnableS42S0300000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("CommentDescView@e42c.layoutDesc$1");
        try {
            aRunnableS42S0300000_37_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentDescView@e42c.layoutDesc$1");
        }
        02xm.LIZIZ("CommentDescView@e42c.layoutDesc$1");
    }

    public static final void run$13(ARunnableS42S0300000_37_I1 aRunnableS42S0300000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicDetailAwemeViewHolder@87e5.performClick$1$1");
        try {
            0NDD.L6((0NDD) aRunnableS42S0300000_37_I1.l0, (0Kqi) aRunnableS42S0300000_37_I1.l1, (View) aRunnableS42S0300000_37_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicDetailAwemeViewHolder@87e5.performClick$1$1");
        }
        02xm.LIZIZ("MusicDetailAwemeViewHolder@87e5.performClick$1$1");
    }

    public static final void run$14(ARunnableS42S0300000_37_I1 aRunnableS42S0300000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("PlayableAvatarFollowNodeFactory@b711.playFollowAnimation$showTask$2");
        try {
            1Xax r3 = (1Xax) aRunnableS42S0300000_37_I1.l0;
            TuxIconView tuxIconView = (TuxIconView) aRunnableS42S0300000_37_I1.l1;
            1Xax.LJI(r3, tuxIconView, 0.5f, 1.0f, 150L, (Interpolator) aRunnableS42S0300000_37_I1.l2, new AwS527S0100000_37_I1(tuxIconView, 1681), (Function0) null, 64);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlayableAvatarFollowNodeFactory@b711.playFollowAnimation$showTask$2");
        }
        02xm.LIZIZ("PlayableAvatarFollowNodeFactory@b711.playFollowAnimation$showTask$2");
    }

    public static final void run$15(ARunnableS42S0300000_37_I1 aRunnableS42S0300000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("FriendsFeedEmptyPageCell@fd38.initShareChannel$1$2$1");
        try {
            aRunnableS42S0300000_37_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FriendsFeedEmptyPageCell@fd38.initShareChannel$1$2$1");
        }
        02xm.LIZIZ("FriendsFeedEmptyPageCell@fd38.initShareChannel$1$2$1");
    }

    public static final void run$16(ARunnableS42S0300000_37_I1 aRunnableS42S0300000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("CommentTakoImageDisclaimerItemCell@52e4.onBindItemView$$inlined$doOnPreDraw$1");
        try {
            aRunnableS42S0300000_37_I1.LIZ$7();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentTakoImageDisclaimerItemCell@52e4.onBindItemView$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("CommentTakoImageDisclaimerItemCell@52e4.onBindItemView$$inlined$doOnPreDraw$1");
    }

    public static final void run$2(ARunnableS42S0300000_37_I1 aRunnableS42S0300000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("StickerButtonPanel@24f3.updatePanelInfo$1$1$1");
        try {
            aRunnableS42S0300000_37_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StickerButtonPanel@24f3.updatePanelInfo$1$1$1");
        }
        02xm.LIZIZ("StickerButtonPanel@24f3.updatePanelInfo$1$1$1");
    }

    public static final void run$3(ARunnableS42S0300000_37_I1 aRunnableS42S0300000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("ExploreFeedCell@544c.startSchemaHighlight$2$onAnimationEnd$disappearRunnable$1");
        try {
            aRunnableS42S0300000_37_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreFeedCell@544c.startSchemaHighlight$2$onAnimationEnd$disappearRunnable$1");
        }
        02xm.LIZIZ("ExploreFeedCell@544c.startSchemaHighlight$2$onAnimationEnd$disappearRunnable$1");
    }

    public static final void run$4(ARunnableS42S0300000_37_I1 aRunnableS42S0300000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicGuide2StoryControl@eb2f.endIntroAnim$1");
        try {
            ((C187441Ldd) aRunnableS42S0300000_37_I1.l0).LJFF((Function0) aRunnableS42S0300000_37_I1.l1, (Function0) aRunnableS42S0300000_37_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicGuide2StoryControl@eb2f.endIntroAnim$1");
        }
        02xm.LIZIZ("MusicGuide2StoryControl@eb2f.endIntroAnim$1");
    }

    public static final void run$5(ARunnableS42S0300000_37_I1 aRunnableS42S0300000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicGuide2StoryControl@eb2f.showExitAnim$1");
        try {
            ((C187441Ldd) aRunnableS42S0300000_37_I1.l0).LJFF((Function0) aRunnableS42S0300000_37_I1.l1, (Function0) aRunnableS42S0300000_37_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicGuide2StoryControl@eb2f.showExitAnim$1");
        }
        02xm.LIZIZ("MusicGuide2StoryControl@eb2f.showExitAnim$1");
    }

    public static final void run$6(ARunnableS42S0300000_37_I1 aRunnableS42S0300000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("MergedNotificationSafFragment@f11a.onViewCreated$$inlined$doOnPreDraw$1");
        try {
            ViewPager2 viewPager2 = ((MergedNotificationSafFragment) aRunnableS42S0300000_37_I1.l1).LLJLLIL;
            int currentItem = viewPager2 != null ? viewPager2.getCurrentItem() : 0;
            C1MRX c1mrx = ((MergedNotificationSafFragment) aRunnableS42S0300000_37_I1.l1).LLLIILIL;
            if (c1mrx != null) {
                c1mrx.LIZLLL(currentItem == 0);
            }
            C1MRX c1mrx2 = ((MergedNotificationSafFragment) aRunnableS42S0300000_37_I1.l1).LLLIILIL;
            if (c1mrx2 != null) {
                c1mrx2.LIZ();
            }
            View view = (View) aRunnableS42S0300000_37_I1.l2;
            HandlerHook.viewPost(view, new ARunnableS26S0201000_37_I1(currentItem, view, (MergedNotificationSafFragment) aRunnableS42S0300000_37_I1.l1, 5));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MergedNotificationSafFragment@f11a.onViewCreated$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("MergedNotificationSafFragment@f11a.onViewCreated$$inlined$doOnPreDraw$1");
    }

    public static final void run$7(ARunnableS42S0300000_37_I1 aRunnableS42S0300000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("PostModeDescriptionComponent@bdef.restoreDescriptionViewport$1");
        try {
            aRunnableS42S0300000_37_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PostModeDescriptionComponent@bdef.restoreDescriptionViewport$1");
        }
        02xm.LIZIZ("PostModeDescriptionComponent@bdef.restoreDescriptionViewport$1");
    }

    public static final void run$8(ARunnableS42S0300000_37_I1 aRunnableS42S0300000_37_I1) {
        boolean zLIZ;
        Function2<? super 1EqQ, ? super Throwable, Unit> function2;
        02xm.LIZ("FeedForestFetchRequestController@5815.dispatchFailure$1");
        try {
            if (!((FeedForestFetchRequestController) aRunnableS42S0300000_37_I1.l0).LLJJJIL.get() && (function2 = ((FeedForestFetchRequestController) aRunnableS42S0300000_37_I1.l0).LLJJJJLIIL) != null) {
                function2.invoke((1EqQ) aRunnableS42S0300000_37_I1.l1, (Throwable) aRunnableS42S0300000_37_I1.l2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedForestFetchRequestController@5815.dispatchFailure$1");
        }
        02xm.LIZIZ("FeedForestFetchRequestController@5815.dispatchFailure$1");
    }

    public static final void run$9(ARunnableS42S0300000_37_I1 aRunnableS42S0300000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("HeaderCTASettingsButtonComponent@2851.tryToShowAliasBubbleTooltip$1$1");
        try {
            aRunnableS42S0300000_37_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HeaderCTASettingsButtonComponent@2851.tryToShowAliasBubbleTooltip$1$1");
        }
        02xm.LIZIZ("HeaderCTASettingsButtonComponent@2851.tryToShowAliasBubbleTooltip$1$1");
    }

    public final void LIZ$0() {
        0961 r1 = 09SS.LJII(09QC.LIZ(((NewFaceStickerBean) this.l0).iconUrl));
        r1.LJJIFFI(((View) this.l1).findViewById(2131394078));
        r1.LJIILJJIL = 200;
        00fM.c3(r1);
        StickerButtonPanel stickerButtonPanel = (StickerButtonPanel) this.l2;
        View viewFindViewById = ((View) this.l1).findViewById(2131394164);
        TextView textView = (TextView) ((View) this.l1).findViewById(2131394163);
        String str = ((NewFaceStickerBean) this.l0).name;
        if (str == null) {
            str = "";
        }
        stickerButtonPanel.getClass();
        StickerButtonPanel.c1(viewFindViewById, textView, str);
        00fM.q9(((View) this.l1).findViewById(2131394163), new ACListenerS96S0200000_37_I1((NewFaceStickerBean) this.l0, (StickerButtonPanel) this.l2, 14));
        00fM.Y8(((View) this.l1).findViewById(2131394078), new ACListenerS96S0200000_37_I1((NewFaceStickerBean) this.l0, (StickerButtonPanel) this.l2, 15));
        00fM.L7(new ACListenerS96S0200000_37_I1((NewFaceStickerBean) this.l0, (StickerButtonPanel) this.l2, 16), ((View) this.l1).findViewById(2131365280));
    }

    public final void LIZ$1() {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(255, 0);
        GradientDrawable gradientDrawable = (GradientDrawable) this.l1;
        ViewGroup viewGroup = (ViewGroup) this.l2;
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.setInterpolator(new 01q5());
        valueAnimatorOfInt.addUpdateListener(new AUListenerS215S0200000_37_I1(gradientDrawable, viewGroup, 0));
        final ViewGroup viewGroup2 = (ViewGroup) this.l2;
        final GradientDrawable gradientDrawable2 = (GradientDrawable) this.l1;
        final ExploreFeedCell exploreFeedCell = (ExploreFeedCell) this.l0;
        valueAnimatorOfInt.addListener(new AnimatorListenerAdapter() { // from class: X.1Ls2
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                viewGroup2.getOverlay().remove(gradientDrawable2);
                ExploreFeedCell exploreFeedCell2 = exploreFeedCell;
                exploreFeedCell2.LLL = null;
                exploreFeedCell2.LLJZIJLIL = null;
            }
        });
        ((ExploreFeedCell) this.l0).LLJZIJLIL = valueAnimatorOfInt;
        valueAnimatorOfInt.start();
    }

    public final void LIZ$2() {
        if (PostModeDescriptionComponent.LJIILL((PostModeDescriptionComponent) this.l0, (10ks) this.l1, (C210121MhN) this.l2)) {
            ((PostModeDescriptionComponent) this.l0).LJIILLIIL((10ks) this.l1, new C210341Mhj((PostModeDescriptionComponent) this.l0, (10ks) this.l1, (C210121MhN) this.l2));
            return;
        }
        final 03KK r5 = new 03KK();
        ViewTreeObserver viewTreeObserver = ((10ks) this.l1).getViewTreeObserver();
        final 10ks r2 = (10ks) this.l1;
        final PostModeDescriptionComponent postModeDescriptionComponent = (PostModeDescriptionComponent) this.l0;
        final C210121MhN c210121MhN = (C210121MhN) this.l2;
        00fM.x3(viewTreeObserver, new ViewTreeObserver.OnPreDrawListener() { // from class: X.1Mhi
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                boolean zLJIILL = PostModeDescriptionComponent.LJIILL(postModeDescriptionComponent, r2, c210121MhN);
                03KK r3 = r5;
                int i = r3.element + 1;
                r3.element = i;
                if ((zLJIILL || i >= 6) && r2.getViewTreeObserver().isAlive()) {
                    00fM.C3(r2.getViewTreeObserver(), this);
                }
                return true;
            }
        });
        ((PostModeDescriptionComponent) this.l0).LJIILLIIL((10ks) this.l1, new C210351Mhk((PostModeDescriptionComponent) this.l0, (10ks) this.l1, (C210121MhN) this.l2));
    }

    /* JADX WARN: Type inference failed for: r6v6, types: [X.0KGf, X.1MEu] */
    public final void LIZ$3() {
        View viewNS2;
        TuxNavBar tuxNavBarCQ1;
        0BWs r7;
        C06FY c06fy = ((HeaderCTASettingsButtonComponent) this.l0).LLLJIL;
        if (c06fy == null || !c06fy.isShowing()) {
            HeaderCTASettingsButtonComponent headerCTASettingsButtonComponent = (HeaderCTASettingsButtonComponent) this.l0;
            View view = (View) this.l1;
            headerCTASettingsButtonComponent.getClass();
            final Integer numValueOf = null;
            NavbarFollowAbility navbarFollowAbilityLIZ = 04nN.LIZ(04nN.LJIIL(headerCTASettingsButtonComponent), NavbarFollowAbility.class, (String) null);
            if (navbarFollowAbilityLIZ == null || (viewNS2 = navbarFollowAbilityLIZ.nS2()) == null) {
                Rect rect = new Rect();
                INavbarBaseAbility iNavbarBaseAbilityLIZ = 04nN.LIZ(04nN.LJIIL(headerCTASettingsButtonComponent), INavbarBaseAbility.class, 0L0S.CENTER_AREA.getValue());
                if (iNavbarBaseAbilityLIZ != null && (tuxNavBarCQ1 = iNavbarBaseAbilityLIZ.CQ1()) != null) {
                    tuxNavBarCQ1.getGlobalVisibleRect(rect);
                }
                Rect rect2 = new Rect();
                if (!view.getGlobalVisibleRect(rect2) || rect2.bottom <= rect.bottom) {
                    return;
                }
                viewNS2 = view;
                if (view == null) {
                    return;
                }
            }
            int iLJFF = 03K8.LJFF(04Ac.LJIIIIZZ((Context) this.l2) - 05Bb.LIZJ(04BV.LIZIZ(48)), 05Bb.LIZJ(04BV.LIZIZ(196)), 05Bb.LIZJ(04BV.LIZIZ(300)));
            08X6 r11 = new 08X6((Context) this.l2, (AttributeSet) null, 6);
            Context context = (Context) this.l2;
            00fM.T6(r11, new LinearLayout.LayoutParams(-2, -2));
            05Ch.LJIIIZ(r11, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 0, false, 16);
            08Lw r8 = new 08Lw();
            r8.LJIIJJI(context.getString(2131825115));
            r8.LIZIZ.LJ = iLJFF;
            r8.LJI(52);
            r8.LIZIZ.LJI = Layout.Alignment.ALIGN_CENTER;
            Integer numLIZJ = 04Ct.LIZJ(2131100143, context);
            r8.LJIIL(numLIZJ != null ? numLIZJ.intValue() : 0);
            r11.setTextLayout(08Lw.LIZIZ(r8, 0.0f, true, (List) null, 29));
            UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04nN.LJIIL((HeaderCTASettingsButtonComponent) this.l0), UserProfileAbility.class, (String) null);
            if (userProfileAbilityLIZ != null) {
                r7 = userProfileAbilityLIZ.Hv();
                if (r7 != null) {
                    numValueOf = Integer.valueOf(r7.getCurScrollY());
                }
            } else {
                r7 = null;
            }
            final 03KJ r82 = new 03KJ();
            ?? r6 = new 0KGf() { // from class: X.1MEu
                public final void onScroll(int i, int i2) {
                    C06FY c06fy2;
                    Integer num = numValueOf;
                    if ((num == null || i != num.intValue()) && (c06fy2 = (C06FY) r82.element) != null) {
                        c06fy2.dismiss();
                    }
                }

                public final boolean onScrollEnd() {
                    return false;
                }

                public final void onScrolled(float f, float f2) {
                }
            };
            0fdE r2 = new 0fdE(viewNS2, r82);
            12rH r10 = new 12rH((Context) this.l2);
            0NWe r9 = ((0NWd) r10).LLJJIJI;
            r9.LIZIZ = viewNS2;
            r9.LJIIZILJ = r11;
            r9.LIZLLL = 0JIs.BOTTOM;
            r9.LJII = 5000L;
            r10.LJFF(AFwS146S0000000_18_I1.get$arr$(416));
            r10.LIZJ(new AwS117S0400000_37_I1(viewNS2, r2, r7, (C200031MEu) r6, 7));
            C06FY c06fyLIZIZ = r10.LIZIZ();
            r82.element = c06fyLIZIZ;
            ((HeaderCTASettingsButtonComponent) this.l0).LLLJIL = c06fyLIZIZ;
            c06fyLIZIZ.show();
            if (r7 != null) {
                r7.LJ((0KGf) r6);
            }
            00fM.w3(viewNS2.getViewTreeObserver(), r2);
            ProfilePlatformViewModel profilePlatformViewModelJt = ((HeaderCTASettingsButtonComponent) this.l0).jt();
            if (profilePlatformViewModelJt != null) {
                profilePlatformViewModelJt.Va3(new AwS539S0100000_18_I1(c06fyLIZIZ, 369));
            }
        }
    }

    public final void LIZ$4() {
        String strEnterFrom;
        if (((View) this.l0).isShown() && !Intrinsics.LJI(((View) this.l0).getTag(2131387312), ((Aweme) this.l1).getAid())) {
            ((View) this.l0).setTag(2131387312, ((Aweme) this.l1).getAid());
            Aweme aweme = (Aweme) this.l1;
            CommentContextSource commentContextSource = ((C225411NEk) this.l2).LJFF;
            if (commentContextSource == null || (strEnterFrom = CommentContextSourceKt.enterFrom(commentContextSource)) == null) {
                strEnterFrom = ((C225411NEk) this.l2).LIZLLL;
            }
            CommentContextSource commentContextSource2 = ((C225411NEk) this.l2).LJFF;
            0ByI.LJJLIIIJILLIZJL(aweme, "audio", strEnterFrom, commentContextSource2 != null ? CommentContextSourceKt.enterMethod(commentContextSource2) : null, "fold", "comment_panel_outer", "0", "0");
        }
    }

    public final void LIZ$5() {
        FeedDescSeeMoreConfig feedDescSeeMoreConfig;
        ((C211631Mjo) this.l0).LJI(true);
        try {
            feedDescSeeMoreConfig = (FeedDescSeeMoreConfig) C211671Mjs.LIZ.getValue();
        } catch (Exception unused) {
            feedDescSeeMoreConfig = new FeedDescSeeMoreConfig(0, 0.18f);
        }
        if (feedDescSeeMoreConfig != null) {
            if (feedDescSeeMoreConfig.groupId == 3 && C211681Mjt.LIZ.booleanValue()) {
                C211631Mjo c211631Mjo = (C211631Mjo) this.l0;
                if (Intrinsics.LJI(c211631Mjo.LLJJIJIIJIL.getText().toString(), c211631Mjo.getContext().getString(2131825577)) && c211631Mjo.LLJJIJIIJIL.getVisibility() == 0) {
                    c211631Mjo.LLJJIJIIJIL.callOnClick();
                }
            }
        }
        if (0Ab1.LIZ()) {
            C211631Mjo c211631Mjo2 = (C211631Mjo) this.l0;
            c211631Mjo2.LJIIIZ(((03KK) this.l2).element, Intrinsics.LJI(c211631Mjo2.LLJJIJIIJIL.getText().toString(), ((Context) this.l1).getString(2131836786)));
        }
    }

    public final void LIZ$6() {
        final FriendsFeedEmptyPageCell friendsFeedEmptyPageCell = (FriendsFeedEmptyPageCell) this.l0;
        0QHO r1 = (0QHO) ((010Q) this.l1).LJIIL();
        final FriendsEmptyPageSharePackage friendsEmptyPageSharePackage = (FriendsEmptyPageSharePackage) this.l2;
        ((RecyclerView.ViewHolder) friendsFeedEmptyPageCell).itemView.findViewById(2131381175).LJIILLIIL(r1.LIZ, false);
        ((RecyclerView.ViewHolder) friendsFeedEmptyPageCell).itemView.findViewById(2131381175).LLJLL = new 035s() { // from class: X.1M1Q
            public final void LJJ(0QGn r3, View view) {
                friendsEmptyPageSharePackage.LJ(((RecyclerView.ViewHolder) friendsFeedEmptyPageCell).itemView.getContext(), r3);
            }
        };
    }

    public final void LIZ$7() {
        if (((RecyclerView.ViewHolder) ((CommentTakoImageDisclaimerItemCell) this.l1)).itemView.isShown() && ((RecyclerView.ViewHolder) ((CommentTakoImageDisclaimerItemCell) this.l1)).itemView.getHeight() > 0 && Intrinsics.LJI(((CommentTakoImageDisclaimerItemCell) this.l1).LLJJIJIL, ((C221161MzB) this.l2).LL)) {
            String str = ((C221161MzB) this.l2).LL;
            ITakoCommentImageDisclaimerService iTakoCommentImageDisclaimerServiceLIZ = C221181MzD.LIZ();
            if (iTakoCommentImageDisclaimerServiceLIZ != null) {
                iTakoCommentImageDisclaimerServiceLIZ.LIZIZ(str);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case 7:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case 15:
                run$15(this);
                break;
            case 16:
                run$16(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
