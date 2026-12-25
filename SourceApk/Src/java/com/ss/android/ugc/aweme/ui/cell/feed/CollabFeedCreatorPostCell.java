package com.ss.android.ugc.aweme.ui.cell.feed;

import X.02zF;
import X.02zH;
import X.02zz;
import X.030C;
import X.04Ae;
import X.04BV;
import X.0575;
import X.057X;
import X.057l;
import X.05Bb;
import X.060E;
import X.07QX;
import X.07UB;
import X.07UM;
import X.08hw;
import X.0961;
import X.09QC;
import X.09SS;
import X.0APy;
import X.0G6u;
import X.0eiu;
import X.C01I2;
import X.C128000fM;
import X.C316791Ir3;
import X.C754102y9;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.vm.feed.CollabFeedInvitedContainerViewModel;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CollabFeedCreatorPostCell extends PowerCell<C316791Ir3> {
    public final 02zH LL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 820));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 824));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 825));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 822));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 823));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 821));
    public final 07UB LLJJJJ = new 07UB(02zz.LIZ(CollabFeedInvitedContainerViewModel.class), AFwS166S0000000_35_I1.get$arr$(264), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r5) {
        final Map mapLJII;
        final C316791Ir3 c316791Ir3 = (C316791Ir3) r5;
        if (c316791Ir3.LLJJIJIL) {
            C128000fM.LLZL((RadiusLayout) this.LLJJJIL.getValue(), 0);
            return;
        }
        if (c316791Ir3.LLJJIJIIJIL) {
            C128000fM.LLLLLZIL((TuxTextView) this.LLJJJ.getValue(), 0);
            C128000fM.LJLLILLLL(0, (View) this.LLJJIJIL.getValue());
        } else {
            C128000fM.LLLLLZIL((TuxTextView) this.LLJJIJI.getValue(), 0);
            C128000fM.LLLLLLL((TuxIconView) this.LLJJIJIIJIL.getValue(), 0);
            TextView textView = (TextView) this.LLJJIJI.getValue();
            AwemeStatistics statistics = c316791Ir3.LL.getStatistics();
            textView.setText(0G6u.LIZIZ(statistics != null ? statistics.getPlayCount() : 0L));
        }
        Video video = c316791Ir3.LL.getVideo();
        0961 r1 = 09SS.LJII(09QC.LIZ(video != null ? video.getCover() : null));
        r1.LIZLLL("Collab");
        r1.LJJIFFI((SmartImageView) this.LL.getValue());
        r1.LIZLLL = true;
        C128000fM.c3(r1);
        ((View) this.LL.getValue()).setClickable(false);
        0eiu r0 = ((CollabFeedInvitedContainerViewModel) this.LLJJJJ.LIZ()).LL;
        if (r0 == null || (mapLJII = r0.LIZIZ) == null) {
            mapLJII = C754102y9.LJII();
        }
        final String str = (String) mapLJII.get("enter_from");
        if (str == null) {
            str = "";
        }
        C128000fM.L7(new 0APy() { // from class: X.1Ir2
            public final void LIZ(View view) {
                String str2;
                if (c316791Ir3.LLJJIJIIJIL) {
                    PowerCell powerCell = this;
                    String str3 = str;
                    C316791Ir3 c316791Ir32 = (C316791Ir3) powerCell.getItem();
                    if (c316791Ir32 != null) {
                        0AP0 r2 = 0AP0.LIZIZ;
                        1MVq r12 = new 1MVq();
                        r12.LJJIL(c316791Ir32.LL);
                        ((08Sg) r12).LIZLLL = str3;
                        ((1MVu) r12).LJJLIIIJILLIZJL = "collab";
                        r12.LJJLIIJ = c316791Ir32.LLJJIJI.getUid();
                        Object objLIZIZ = r2.LIZIZ(c316791Ir32.LL, r12);
                        0ANz.LIZIZ(objLIZIZ, c316791Ir32.LL, (Fragment) null);
                        ((08Sg) objLIZIZ).LJIILJJIL();
                        Context context = powerCell.itemView.getContext();
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("aweme://user/profile/");
                        sbLIZ.append(c316791Ir32.LLJJIJI.getUid());
                        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, C753602y4.LIZIZ(sbLIZ));
                        smartRouteBuildRoute.withParam("sec_user_id", c316791Ir32.LLJJIJI.getSecUid());
                        smartRouteBuildRoute.withParam("enter_from", str3);
                        smartRouteBuildRoute.open();
                    }
                    str2 = "click_video_more";
                } else {
                    PowerCell powerCell2 = this;
                    String str4 = str;
                    C316791Ir3 c316791Ir33 = (C316791Ir3) powerCell2.getItem();
                    if (c316791Ir33 != null) {
                        SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(powerCell2.itemView.getContext(), "//aweme/detail");
                        smartRouteBuildRoute2.withParam("enter_from", str4);
                        smartRouteBuildRoute2.withParam("id", c316791Ir33.LL.getAid());
                        smartRouteBuildRoute2.withParam("userid", c316791Ir33.LLJJIJI.getUid());
                        smartRouteBuildRoute2.withParam("sec_userid", c316791Ir33.LLJJIJI.getSecUid());
                        smartRouteBuildRoute2.withParam("extra_previous_page", str4);
                        smartRouteBuildRoute2.open();
                    }
                    str2 = "click_video_cover";
                }
                0fOp r3 = 0fOp.LIZ;
                String str5 = str;
                String uid = c316791Ir3.LLJJIJI.getUid();
                if (uid == null) {
                    uid = "";
                }
                String aid = c316791Ir3.LL.getAid();
                if (aid == null) {
                    aid = "";
                }
                String uid2 = c316791Ir3.LLJJIJI.getUid();
                if (uid2 == null) {
                    uid2 = "";
                }
                String str6 = (String) mapLJII.get("user_type");
                if (str6 == null) {
                    str6 = "";
                }
                r3.getClass();
                0fOp.LIZ(1, str5, uid, aid, uid2, str2, str6);
            }
        }, this.itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewLIZJ;
        Activity activityLIZ = 04Ae.LIZ(viewGroup.getContext());
        return (activityLIZ == null || (viewLIZJ = C01I2.LIZJ(2131559648, activityLIZ)) == null) ? C128000fM.xe(2131559648, C128000fM.gf(viewGroup.getContext()), viewGroup, false) : viewLIZJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100649;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(4));
        ((View) this.LLJJIJIL.getValue()).setBackground(r1.LIZ(this.itemView.getContext()));
        ((RadiusLayout) this.LLJJJIL.getValue()).setRadius(4.0f);
        this.itemView.getLayoutParams().width = (060E.LJIIJ(030C.LIZ()) - 05Bb.LIZJ(04BV.LIZIZ(50))) / 4;
    }
}
