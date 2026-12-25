package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoControl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06nI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C238606nI {
    public static final void LIZ(View view, Function1<? super View, Boolean> function1) {
        view.addOnLayoutChangeListener(new 0ylt(function1));
    }

    public static final boolean LIZIZ(Aweme aweme) {
        VideoControl videoControl;
        if (aweme == null || 09Qd.LJFF(aweme) || 081Y.LJII(aweme) || 081Y.LJI(aweme) || 081Y.LJIIJ(aweme)) {
            return false;
        }
        if ((aweme.getAwemeRawAd() != null && ((ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class)).LJJIJIIJI(aweme)) || AwemeSaaSExtKt.isLive(aweme) || AwemeExtKt.isPhotoMode(aweme)) {
            return false;
        }
        09Ne.LIZ.getClass();
        if (09Ne.LJFF(aweme)) {
            return false;
        }
        02zH r1 = 0A0Y.LIZ;
        return ((Boolean) r1.getValue()).booleanValue() || !(((Boolean) r1.getValue()).booleanValue() || (videoControl = aweme.getVideoControl()) == null || videoControl.draftProgressBar == 0);
    }

    public static final boolean LIZJ(Aweme aweme) {
        VideoControl videoControl;
        return (aweme == null || (videoControl = aweme.getVideoControl()) == null || videoControl.showProgressBar == 0) ? false : true;
    }

    public static final boolean LIZLLL(Fragment fragment) {
        if (!(fragment instanceof 04Ze)) {
            return false;
        }
        04Ze r2 = (04Ze) fragment;
        return Intrinsics.LJI("FeedFollowFragment", r2.CI()) || Intrinsics.LJI("FeedRecommendFragment", r2.CI()) || Intrinsics.LJI("FeedLearnFragment", r2.CI()) || Intrinsics.LJI("FeedPopularFragment", r2.CI()) || Intrinsics.LJI("NearByFragment", r2.CI()) || Intrinsics.LJI("SocialFriendsFeedFragment", r2.CI()) || Intrinsics.LJI("RepostFeedFragment", r2.CI()) || 03iI.LIZIZ.LJJJJZI(r2.CI()) || C037305qh.LIZIZ.Xl(r2.CI());
    }

    public static final boolean LJ(String str) {
        if (!Intrinsics.LJI("homepage_hot", str) && !Intrinsics.LJI("homepage_playmode_new", str) && !Intrinsics.LJI("homepage_playmode_top", str) && !Intrinsics.LJI("homepage_playmode_moodboost", str) && !Intrinsics.LJI("homepage_follow", str) && !Intrinsics.LJI("homepage_learn", str) && !Intrinsics.LJI("homepage_friends", str) && !Intrinsics.LJI("homepage_popular", str)) {
            if (!C037305qh.LIZIZ.Rl(str == null ? "" : str) && !Intrinsics.LJI("homepage_nearby", str) && !07hP.LJII(str) && !07hP.LIZ(str) && !03iI.LIZIZ.LJJJJ(str) && !Intrinsics.LJI("repost_feed", str)) {
                return false;
            }
        }
        04Oa r0 = 03C4.LJFF();
        return (r0 != null ? r0.LIZ : null) instanceof 04FG;
    }

    public static final void LJFF(int i, View view) {
        view.setPadding(i, view.getPaddingTop(), i, view.getPaddingBottom());
    }

    public static final void LJI(View view, int i, int i2, int i3, int i4) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        if (Intrinsics.LJI(layoutParams, layoutParams2)) {
            layoutParams2.width = i2;
            layoutParams2.height = i;
            layoutParams2.gravity = i4;
            layoutParams2.bottomMargin = i3;
        } else {
            RelativeLayout.LayoutParams layoutParams3 = (RelativeLayout.LayoutParams) layoutParams;
            if (Intrinsics.LJI(layoutParams, layoutParams3)) {
                layoutParams2.width = i2;
                layoutParams2.height = i;
                if ((i4 & 80) != 0) {
                    layoutParams3.addRule(12);
                }
                if ((i4 & 1) != 0) {
                    layoutParams3.addRule(14);
                }
                layoutParams2.bottomMargin = i3;
            } else {
                layoutParams2.width = i2;
                layoutParams2.height = i;
                layoutParams2.bottomMargin = i3;
            }
        }
        00fM.U5(view, layoutParams);
    }
}
