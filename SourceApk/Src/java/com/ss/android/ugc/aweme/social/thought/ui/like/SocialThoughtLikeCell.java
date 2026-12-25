package com.ss.android.ugc.aweme.social.thought.ui.like;

import X.03z4;
import X.07QX;
import X.07Vy;
import X.08u6;
import X.0GQl;
import X.0K5z;
import X.0mFB;
import X.0n9W;
import X.C128000fM;
import X.C157000RaU;
import X.C315531Ip1;
import Y.ACListenerS114S0100000_35_I1;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.story.model.StoryInteraction;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SocialThoughtLikeCell extends PowerCell<0mFB> {
    public static final StoryInteraction LLJJIJIL = new StoryInteraction(2, null, null, 0, 0, null, null);
    public AvatarComponentView LL;
    public TuxTextView LLJJIJI;
    public RelationButton LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public final void g6() {
        String uid;
        0mFB item = getItem();
        if (item == null || (uid = item.LL.getUid()) == null || uid.length() <= 0) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.itemView.getContext(), "aweme://user/profile");
        smartRouteBuildRoute.withParam("uid", uid);
        smartRouteBuildRoute.withParam("enter_from", item.LLJJIJI);
        smartRouteBuildRoute.withParam("enter_method", "creator_thought_view_panel_likes");
        smartRouteBuildRoute.open();
    }

    public final int getLayoutId() {
        return 2131566993;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r10) {
        0mFB r102 = (0mFB) r10;
        super.onBindItemView(r102);
        User user = r102.LL;
        AvatarComponentView avatarComponentView = this.LL;
        if (avatarComponentView != null) {
            String uid = user.getUid();
            if (uid == null) {
                uid = "";
            }
            0K5z.LIZ(avatarComponentView, uid, user, this, false, (Function1) null, 56);
            avatarComponentView.LJIILIIL(LLJJIJIL, 07Vy.INTERACTION);
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setText(08u6.LIZIZ(user, true));
        }
        RelationButton relationButton = this.LLJJIJIIJIL;
        if (relationButton != null) {
            C157000RaU c157000RaU = new C157000RaU(user);
            c157000RaU.LIZIZ = true;
            c157000RaU.LIZJ = true;
            c157000RaU.LJIIJJI = this;
            c157000RaU.LJ = 0GQl.MESSAGE;
            relationButton.LLLZIIL(c157000RaU.LIZ());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        AvatarComponentView avatarComponentViewFindViewById = this.itemView.findViewById(2131396508);
        RelationButton relationButton = null;
        if (avatarComponentViewFindViewById != null) {
            avatarComponentViewFindViewById.getConfig().LIZJ(new C315531Ip1(0));
            avatarComponentViewFindViewById.LJI(avatarComponentViewFindViewById.getConfig());
            C128000fM.G9(avatarComponentViewFindViewById, new ACListenerS114S0100000_35_I1(this, 41));
        } else {
            avatarComponentViewFindViewById = null;
        }
        this.LL = avatarComponentViewFindViewById;
        TuxTextView tuxTextViewFindViewById = this.itemView.findViewById(2131396510);
        if (tuxTextViewFindViewById != null) {
            C128000fM.q9(tuxTextViewFindViewById, new ACListenerS114S0100000_35_I1(this, 42));
        } else {
            tuxTextViewFindViewById = null;
        }
        this.LLJJIJI = tuxTextViewFindViewById;
        RelationButton relationButton2 = (RelationButton) this.itemView.findViewById(2131396512);
        if (relationButton2 != null) {
            relationButton2.setFollowClickInterceptor(new 0n9W(this, (03z4) null));
            relationButton = relationButton2;
        }
        this.LLJJIJIIJIL = relationButton;
    }
}
