package com.ss.android.ugc.aweme.business.live.cell;

import X.00fM;
import X.02xx;
import X.02y9;
import X.02zF;
import X.02zH;
import X.032a;
import X.0338;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.08pU;
import X.0Atb;
import X.0Get;
import X.0Gew;
import X.0L7V;
import X.0L9p;
import X.0LQX;
import X.0MXf;
import X.1OsY;
import X.1Osb;
import X.C09320UCs;
import X.C0UKN;
import X.C91470XYr;
import X.InterfaceC09280UCo;
import X.InterfaceC97770Xjb;
import Y.ARunnableS64S0100000_15_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveAvatarEntranceStandardizeSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveAvatarEntranceUnifySetting;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ability.ISkylightListAbility;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS505S0100000_15_I1;
import kotlin.jvm.internal.AwS536S0100000_15_I1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FollowingLiveSkylightBigAvatarCell extends BaseFollowingLiveSkylightCell<C09320UCs> implements InterfaceC09280UCo {
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 69));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 63));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 70));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 66));
    public final 02zH LLL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 67));
    public final 02zH LLLF = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 64));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 65));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 62));
    public FollowingInterestUser LLLFZ;
    public List<FollowingInterestUser> LLLI;
    public 0Get LLLII;
    public InterfaceC97770Xjb LLLIIII;

    public static void Y6(FollowingLiveSkylightBigAvatarCell followingLiveSkylightBigAvatarCell) {
        0Get r0 = followingLiveSkylightBigAvatarCell.LLLII;
        if (r0 != null) {
            r0.Sh();
        }
        InterfaceC97770Xjb interfaceC97770Xjb = followingLiveSkylightBigAvatarCell.LLLIIII;
        if (interfaceC97770Xjb != null) {
            interfaceC97770Xjb.LJIJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.business.live.cell.BaseFollowingLiveSkylightCell
    public final void G6() {
        User user;
        int i;
        SlimRoom.LinkMic linkMic;
        List list;
        LogPbBean logPbBean;
        User user2;
        String uid;
        Long lLJIILIIL;
        FollowingInterestUser followingInterestUser = this.LLLFZ;
        if (followingInterestUser == null || (user = followingInterestUser.getUser()) == null) {
            return;
        }
        long j = user.roomId;
        FollowingInterestUser followingInterestUser2 = this.LLLFZ;
        long jLongValue = (followingInterestUser2 == null || (user2 = followingInterestUser2.getUser()) == null || (uid = user2.getUid()) == null || (lLJIILIIL = 02xx.LJIILIIL(uid)) == null) ? 0L : lLJIILIIL.longValue();
        FollowingInterestUser followingInterestUser3 = this.LLLFZ;
        String imprId = (followingInterestUser3 == null || (logPbBean = followingInterestUser3.getLogPbBean()) == null) ? null : logPbBean.getImprId();
        1OsY r1 = 1OsY.LIZ;
        FollowingInterestUser followingInterestUser4 = this.LLLFZ;
        r1.getClass();
        SlimRoom slimRoomLJII = 1OsY.LJII(followingInterestUser4);
        FollowingInterestUser followingInterestUser5 = this.LLLFZ;
        User user3 = followingInterestUser5 != null ? followingInterestUser5.getUser() : null;
        int followStatus = -1;
        if (user3 != null) {
            i = 1;
            if (user3.getFollowStatus() != -1 && user3.getFollowStatus() != 0 && user3.getFollowStatus() != 1) {
                followStatus = user3.getFollowStatus();
            } else if (user3.getFollowerStatus() == 1 && user3.getFollowStatus() == 1) {
                followStatus = 2;
            } else if (user3.getFollowerStatus() == 1) {
                followStatus = 3;
            } else if (user3.getFollowStatus() != 1) {
                followStatus = user3.getFollowStatus();
            }
            i = followStatus;
        } else {
            i = followStatus;
        }
        HandlerHook.viewPost(X6(), new 1Osb(this, jLongValue, j, imprId, i, (slimRoomLJII == null || (linkMic = slimRoomLJII.getLinkMic()) == null || (list = linkMic.audienceIdList) == null) ? 0 : list.size(), slimRoomLJII));
    }

    @Override // com.ss.android.ugc.aweme.business.live.cell.BaseFollowingLiveSkylightCell
    public final void I6() {
        super.I6();
        Y6(this);
    }

    @Override // com.ss.android.ugc.aweme.business.live.cell.BaseFollowingLiveSkylightCell
    public final void J6() {
        super.J6();
        if (v6()) {
            if (E6()) {
                a7();
                return;
            }
            return;
        }
        0Get r0 = this.LLLII;
        if (r0 != null) {
            r0.ui();
        }
        InterfaceC97770Xjb interfaceC97770Xjb = this.LLLIIII;
        if (interfaceC97770Xjb != null) {
            interfaceC97770Xjb.LIZ();
        }
    }

    public final 032a R6() {
        return (032a) this.LLJLLL.getValue();
    }

    public final 0338 U6() {
        return (0338) this.LLLF.getValue();
    }

    public final TuxTextView V6() {
        return (TuxTextView) this.LLJZIJLIL.getValue();
    }

    public final TuxTextView X6() {
        return (TuxTextView) this.LLJZ.getValue();
    }

    public final void a7() {
        0Get r2 = this.LLLII;
        if (r2 != null) {
            if (r2.LJI) {
                r2.ui();
            } else {
                r2.LIZ();
            }
        }
        InterfaceC97770Xjb interfaceC97770Xjb = this.LLLIIII;
        if (interfaceC97770Xjb != null) {
            interfaceC97770Xjb.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell
    public final View cF0() {
        return R6();
    }

    public final 0L7V g6() {
        return 0L7V.MUTE_LIVES;
    }

    @Override // X.InterfaceC09280UCo
    public final String getAuthorId() {
        return null;
    }

    @Override // X.InterfaceC09280UCo
    public final String getEnterFrom() {
        return 0LQX.LIZIZ(r53());
    }

    public final int getLayoutId() {
        return 2131562005;
    }

    public final View h6() {
        return X6();
    }

    public final User i6() {
        C09320UCs c09320UCs = (C09320UCs) getItem();
        if (c09320UCs != null) {
            return c09320UCs.getUser();
        }
        return null;
    }

    public final Map<String, String> j6() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", 0LQX.LIZIZ(r53())), new Pair("head_type", "live_single_head")});
    }

    public final View m6() {
        return ((RecyclerView.ViewHolder) this).itemView;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r18) {
        /*
            Method dump skipped, instructions count: 744
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.business.live.cell.FollowingLiveSkylightBigAvatarCell.onBindItemView(X.07QX):void");
    }

    @Override // com.ss.android.ugc.aweme.business.live.cell.BaseFollowingLiveSkylightCell, com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell
    public final void onItemViewCreated() {
        InterfaceC97770Xjb interfaceC97770Xjb;
        0Get r2;
        super.onItemViewCreated();
        C0UKN.LIZ(this, this, new AwS536S0100000_15_I1(this, 36));
        this.LLLII = new 0Get(LiveAvatarEntranceUnifySetting.getValue() ? 0Gew.MEDIUM : 0Gew.SKYLIGHT, true, R6(), R6(), (08pU) this.LLLFF.getValue());
        if (v6() && (r2 = this.LLLII) != null) {
            r2.LJIIIZ = new AwS505S0100000_15_I1(this, 68);
        }
        0Get r1 = this.LLLII;
        if (r1 != null) {
            r1.LJIIIIZZ = false;
        }
        if (LiveAvatarEntranceStandardizeSetting.enableFollowSkylightAnimBadge()) {
            00fM.LJLLILLLL(8, (View) this.LLL.getValue());
            00fM.f(U6(), 0);
            HandlerHook.viewPost(U6(), new ARunnableS64S0100000_15_I1(this, 15));
            this.LLLIIII = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).H4().LJIILLIIL(U6(), "live_skylight_icon_anim_small_size.webp", !v6());
            if (v6() && (interfaceC97770Xjb = this.LLLIIII) != null) {
                interfaceC97770Xjb.LJIJI(new AwS505S0100000_15_I1(this, 139));
            }
            0338 r5 = U6();
            ViewGroup.LayoutParams layoutParams = r5.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(25));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(25));
            00fM.U5(r5, layoutParams);
            05Ch.LJIIL(R6(), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(1.5f)))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(1.5f)))), 16);
            ((08pU) this.LLLFF.getValue()).setInnerStrokeWidth((int) 04BV.LIZIZ(Double.valueOf(2.5d)));
        } else {
            00fM.f(U6(), 8);
            00fM.LJLLILLLL(0, (View) this.LLL.getValue());
        }
        08pU r52 = (08pU) this.LLLFF.getValue();
        r52.setInnerStrokeWidth((int) Math.floor(04BV.LIZIZ(Double.valueOf(3.5d))));
        r52.setStrokeWidth((int) Math.floor(04BV.LIZIZ(Double.valueOf(3.5d))));
        0L9p.LIZIZ.LIZLLL(new C91470XYr(((RecyclerView.ViewHolder) this).itemView, (08pU) this.LLLFF.getValue(), R6(), (TextView) X6(), (View) this.LLL.getValue(), 16), r53() == 2 ? 0Atb.FOLLOW_SKYLIGHT : 0Atb.DEFAULT, false);
        if (0MXf.LIZ()) {
            TuxTextView tuxTextViewV6 = V6();
            ViewGroup.LayoutParams layoutParams2 = tuxTextViewV6.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(41));
            layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(23));
            00fM.U5(tuxTextViewV6, layoutParams2);
            V6().setTuxFont(73);
            V6().setBackgroundResource(2130972272);
        }
    }

    @Override // com.ss.android.ugc.aweme.business.live.cell.BaseFollowingLiveSkylightCell
    public final void onPause() {
        super.onPause();
        Y6(this);
    }

    @Override // com.ss.android.ugc.aweme.business.live.cell.BaseFollowingLiveSkylightCell
    public final void onResume(boolean z) {
        super.onResume(z);
        if (v6()) {
            if (E6()) {
                a7();
                return;
            }
            return;
        }
        0Get r0 = this.LLLII;
        if (r0 != null) {
            r0.ui();
        }
        InterfaceC97770Xjb interfaceC97770Xjb = this.LLLIIII;
        if (interfaceC97770Xjb != null) {
            interfaceC97770Xjb.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.business.live.cell.BaseFollowingLiveSkylightCell, com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell
    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        if (v6()) {
            if (E6()) {
                a7();
                return;
            }
            return;
        }
        0Get r0 = this.LLLII;
        if (r0 != null) {
            r0.LIZ();
        }
        InterfaceC97770Xjb interfaceC97770Xjb = this.LLLIIII;
        if (interfaceC97770Xjb != null) {
            interfaceC97770Xjb.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.business.live.cell.BaseFollowingLiveSkylightCell
    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        0Get r0 = this.LLLII;
        if (r0 != null) {
            r0.LIZJ();
        }
        InterfaceC97770Xjb interfaceC97770Xjb = this.LLLIIII;
        if (interfaceC97770Xjb != null) {
            interfaceC97770Xjb.LJIJ();
        }
    }

    public final int r53() {
        ISkylightListAbility iSkylightListAbility = (ISkylightListAbility) this.LLJL.getValue();
        if (iSkylightListAbility != null) {
            return iSkylightListAbility.r53();
        }
        return -1;
    }

    @Override // com.ss.android.ugc.aweme.business.live.cell.BaseFollowingLiveSkylightCell
    public final ConstraintLayout w6() {
        return null;
    }
}
