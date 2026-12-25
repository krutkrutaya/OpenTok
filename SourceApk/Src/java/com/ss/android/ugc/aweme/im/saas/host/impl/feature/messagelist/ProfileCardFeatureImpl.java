package com.ss.android.ugc.aweme.im.saas.host.impl.feature.messagelist;

import X.02zF;
import X.02zH;
import X.03z4;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05ha;
import X.08H1;
import X.08hw;
import X.09UP;
import X.09tN;
import X.0GQl;
import X.0UFk;
import X.0XXB;
import X.0Zyj;
import X.0bzS;
import X.0dYz;
import X.0eFg;
import X.C0D4I;
import X.C128000fM;
import X.C157000RaU;
import X.C380801f2;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.ProfileCardFeature;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.relation.label.RelationLabelTextView;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ProfileCardFeatureImpl implements ProfileCardFeature {
    public final 02zH LIZIZ = 02zF.LIZJ(new 0Zyj());

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.ProfileCardFeature
    public final void LIZ(View view, String str) {
        MatchedFriendStruct matchedFriendStructLIZ;
        RelationLabelTextView relationLabelTextView;
        C0D4I c0d4i = (C0D4I) this.LIZIZ.getValue();
        if (c0d4i == null || (matchedFriendStructLIZ = c0d4i.LIZ(str)) == null || !(view instanceof RelationLabelTextView) || (relationLabelTextView = (RelationLabelTextView) view) == null) {
            return;
        }
        relationLabelTextView.setMaxWidth(05ha.LIZIZ(relationLabelTextView.getContext()) - 05Bb.LIZJ(04BV.LIZIZ(32)));
        RelationLabelTextView.LJJLIIIIJ(relationLabelTextView, matchedFriendStructLIZ, 0UFk.LJJIIJZLJL, 4);
        C128000fM.t0(relationLabelTextView, 0);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.ProfileCardFeature
    public final void LIZIZ(RelationButton relationButton) {
        if (relationButton != null) {
            C128000fM.LJLLILLLL(8, relationButton);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.ProfileCardFeature
    public final void LIZJ(User user, RelationButton relationButton, LifecycleOwner lifecycleOwner, View view) {
        TuxIconView tuxIconView;
        Runnable runnable;
        if (!(relationButton instanceof RelationButton) || relationButton == null) {
            return;
        }
        if ((view instanceof TuxIconView) && (tuxIconView = (TuxIconView) view) != null) {
            Object tag = tuxIconView.getTag();
            if ((tag instanceof Runnable) && (runnable = (Runnable) tag) != null) {
                HandlerHook.viewRemoveCallbacks(tuxIconView, runnable);
            }
            tuxIconView.setTag(null);
            tuxIconView.animate().cancel();
            C128000fM.u5(tuxIconView, 1.0f);
            C128000fM.Ic(tuxIconView, 1.0f);
            C128000fM.ed(tuxIconView, 1.0f);
            Context context = tuxIconView.getContext();
            05Dm r3 = new 05Dm();
            r3.LIZ = 2130774735;
            r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
            r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            r3.LJ = 2131100578;
            TuxIconDrawable tuxIconDrawableLIZ = r3.LIZ(context);
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100606;
            r1.LJII = 05Bb.LIZJ(04BV.LIZIZ(20));
            r1.LJI = 05Bb.LIZJ(04BV.LIZIZ(20));
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
            tuxIconView.setImageDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, r1.LIZ(context)));
        }
        0bzS r4 = new 0bzS(view, this);
        if (user.getFollowStatus() == 1 || user.getFollowStatus() == 2) {
            LIZIZ(relationButton);
        } else if (relationButton.getVisibility() != 0) {
            C157000RaU c157000RaU = new C157000RaU(user);
            c157000RaU.LJ = 0GQl.FRIENDS;
            c157000RaU.LJIIJJI = lifecycleOwner;
            c157000RaU.LIZIZ = false;
            relationButton.LLLZIIL(c157000RaU.LIZ());
            relationButton.setTracker(new 0XXB(user, user.getFollowerStatus() == 1 ? "follow_back_button" : "follow_button"));
            relationButton.setFollowClickInterceptor(new 0eFg(relationButton, r4, user, (03z4) null));
            C128000fM.r0(relationButton, 0);
            String str = user.getFollowerStatus() == 1 ? "follow_back" : "follow";
            String strLJJII = 08H1.LJJII(user);
            String uid = user.getUid();
            if (uid == null) {
                uid = "";
            }
            String accurateRecType = user.getAccurateRecType();
            09UP.LJI.getClass();
            09tN r32 = 09UP.LJ();
            C380801f2 c380801f2 = new C380801f2();
            c380801f2.put("enter_from", "chat");
            c380801f2.put("to_user_id", uid);
            c380801f2.put("follow_type", str);
            if (accurateRecType == null) {
                accurateRecType = "";
            }
            c380801f2.put("rec_type", accurateRecType);
            if (strLJJII == null) {
                strLJJII = "";
            }
            c380801f2.put("to_user_type", strLJJII);
            r32.sendEvent("show_follow_button", c380801f2);
        }
        if (view != null) {
            C128000fM.LJLLILLLL(relationButton.getVisibility(), view);
            C128000fM.L7(new 0dYz(relationButton), view);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.ProfileCardFeature
    public final View LIZLLL(ViewGroup viewGroup) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131562733, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
        viewGroup.addView(viewXe);
        return viewXe;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.ProfileCardFeature
    public final void LJ(TuxIconView tuxIconView) {
        TuxIconView tuxIconView2 = tuxIconView instanceof TuxIconView ? tuxIconView : null;
        if (tuxIconView2 == null) {
            if (tuxIconView != null) {
                C128000fM.LJLLILLLL(8, tuxIconView);
            }
        } else {
            if (tuxIconView2.getTag() instanceof Runnable) {
                return;
            }
            C128000fM.LLLLLLL(tuxIconView2, 8);
        }
    }
}
