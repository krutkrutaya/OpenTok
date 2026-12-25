package com.ss.android.ugc.aweme.ui.cell.feed;

import X.02zF;
import X.02zH;
import X.02zz;
import X.04Ae;
import X.04BV;
import X.0575;
import X.057X;
import X.057l;
import X.05Fu;
import X.07QX;
import X.07So;
import X.07UB;
import X.07UM;
import X.08hw;
import X.0B1L;
import X.0G6u;
import X.0K5z;
import X.0eiu;
import X.0fOp;
import X.10Pk;
import X.AbstractC2576010q;
import X.C01I2;
import X.C128000fM;
import X.C2575010p;
import X.C754102y9;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.vm.feed.CollabFeedInvitedContainerViewModel;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import rvo.Aj0S141S1200000_27_I1;
import rvo.Aj0S482S0200000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CollabFeedInvitedPendingCell extends PowerCell<10Pk> {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final 02zH LL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 851));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 854));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 853));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 852));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 850));
    public final 07UB LLJJJIL = new 07UB(02zz.LIZ(CollabFeedInvitedContainerViewModel.class), AFwS166S0000000_35_I1.get$arr$(269), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);

    public static void h6(Aweme aweme, String str, boolean z) {
        0fOp r0 = 0fOp.LIZ;
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        String str2 = z ? "collab_panel_accept" : "collab_panel_decline";
        r0.getClass();
        0fOp.LIZJ(str, aid, authorUid, "collab_panel", "click", str2);
    }

    public final CollabFeedInvitedContainerViewModel g6() {
        return (CollabFeedInvitedContainerViewModel) this.LLJJJIL.getValue();
    }

    public final void i6(String str, String str2, Aweme aweme, boolean z) {
        Map mapLJII;
        0eiu r0 = g6().LL;
        if (r0 == null || (mapLJII = r0.LIZIZ) == null) {
            mapLJII = C754102y9.LJII();
        }
        0fOp r1 = 0fOp.LIZ;
        String str3 = (String) mapLJII.get("enter_from");
        if (str3 == null) {
            str3 = "";
        }
        String aid = aweme.getAid();
        String str4 = aid != null ? aid : "";
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        String str5 = z ? "click" : "show";
        r1.getClass();
        0fOp.LIZLLL(str3, str4, authorUid, "collab_panel", str5, str, str2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r13) {
        Map mapLJII;
        10Pk r132 = (10Pk) r13;
        AvatarComponentView avatarComponentView = (AvatarComponentView) this.LL.getValue();
        String uid = r132.LL.getUid();
        if (uid == null) {
            uid = "";
        }
        0K5z.LIZ(avatarComponentView, uid, r132.LL, this, false, (Function1) null, 56);
        0eiu r0 = g6().LL;
        if (r0 == null || (mapLJII = r0.LIZIZ) == null) {
            mapLJII = C754102y9.LJII();
        }
        String nickname = r132.LL.getNickname();
        if (nickname == null) {
            nickname = "";
        }
        if (nickname.length() == 0 && (nickname = r132.LL.getUniqueId()) == null) {
            nickname = "";
        }
        ((TextView) this.LLJJIJI.getValue()).setText(nickname);
        TextView textView = (TextView) this.LLJJIJIIJIL.getValue();
        String strLIZLLL = 07So.LIZLLL(2131755837, r132.LL.getFollowerCount(), new Object[]{0G6u.LIZIZ(r2.getFollowerCount())});
        if (strLIZLLL == null) {
            strLIZLLL = "";
        }
        textView.setText(strLIZLLL);
        ((TextView) this.LLJJIJIIJIL.getValue()).setGravity(05Fu.LIZIZ() ? 5 : 3);
        String str = (String) mapLJII.get("enter_from");
        String str2 = str != null ? str : "";
        C128000fM.L7(new Aj0S141S1200000_27_I1(this, r132, str2, 0), (View) this.LLJJIJIL.getValue());
        C128000fM.L7(new Aj0S141S1200000_27_I1(this, r132, str2, 1), (View) this.LLJJJ.getValue());
        C128000fM.L7(new Aj0S482S0200000_35_I1(this, r132, 16), this.itemView);
        0B1L.LJI(this.itemView.getContext(), r132.LL.getCustomVerify(), r132.LL.getEnterpriseVerifyReason(), (TextView) this.LLJJIJI.getValue());
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewLIZJ;
        Activity activityLIZ = 04Ae.LIZ(viewGroup.getContext());
        return (activityLIZ == null || (viewLIZJ = C01I2.LIZJ(2131559650, activityLIZ)) == null) ? C128000fM.xe(2131559650, C128000fM.gf(viewGroup.getContext()), viewGroup, false) : viewLIZJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        AvatarComponentView avatarComponentView = (AvatarComponentView) this.LL.getValue();
        avatarComponentView.setClickable(false);
        new AwS556S0100000_35_I1(this, 324).invoke(avatarComponentView.getConfig().LIZ);
        avatarComponentView.LJI(avatarComponentView.getConfig());
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100605;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(5));
        ((View) this.LLJJIJIL.getValue()).setBackground(r1.LIZ(this.itemView.getContext()));
        08hw r12 = new 08hw();
        r12.LIZIZ = 2131100606;
        r12.LIZJ = Float.valueOf(04BV.LIZIZ(5));
        ((View) this.LLJJJ.getValue()).setBackground(r12.LIZ(this.itemView.getContext()));
        C2575010p.LIZ(this.itemView, new AbstractC2576010q(this) { // from class: X.1Ir1
            public Function0<String> LJ;
            public final boolean LJFF = true;
            public final C316761Ir0 LJI;

            /* JADX WARN: Type inference failed for: r0v2, types: [X.1Ir0] */
            {
                this.LJ = new AwS525S0100000_35_I1(this, 855);
                this.LJI = new InterfaceC292101Dx() { // from class: X.1Ir0
                    @Override // X.InterfaceC292101Dx
                    public final void LIZ(View view, String str) {
                        Map mapLJII;
                        String aid;
                        Aweme aweme;
                        String authorUid;
                        Aweme aweme2;
                        0eiu r0 = this.g6().LL;
                        if (r0 == null || (mapLJII = r0.LIZIZ) == null) {
                            mapLJII = C754102y9.LJII();
                        }
                        0fOp r13 = 0fOp.LIZ;
                        String str2 = (String) mapLJII.get("enter_from");
                        String str3 = "";
                        if (str2 == null) {
                            str2 = "";
                        }
                        10Pk item = this.getItem();
                        if (item == null || (aweme2 = item.LLJJIJI) == null || (aid = aweme2.getAid()) == null) {
                            aid = "";
                        }
                        10Pk item2 = this.getItem();
                        if (item2 != null && (aweme = item2.LLJJIJI) != null && (authorUid = AwemeExtKt.getAuthorUid(aweme)) != null) {
                            str3 = authorUid;
                        }
                        r13.getClass();
                        0fOp.LIZJ(str2, aid, str3, "collab_panel", "show", "");
                    }
                };
            }

            @Override // X.AbstractC2576010q
            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            @Override // X.AbstractC2576010q
            public final /* bridge */ /* synthetic */ InterfaceC292101Dx LJFF() {
                return this.LJI;
            }

            @Override // X.AbstractC2576010q
            public final boolean LJIIIZ() {
                return this.LJFF;
            }

            @Override // X.AbstractC2576010q
            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
    }
}
