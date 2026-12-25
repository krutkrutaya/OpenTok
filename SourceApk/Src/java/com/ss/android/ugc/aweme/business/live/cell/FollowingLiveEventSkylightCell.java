package com.ss.android.ugc.aweme.business.live.cell;

import X.00fM;
import X.02y8;
import X.02zF;
import X.02zH;
import X.030b;
import X.03SI;
import X.047M;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Dm;
import X.05Fu;
import X.07QX;
import X.08hw;
import X.08u6;
import X.0961;
import X.09SS;
import X.0Atb;
import X.0CRi;
import X.0Chx;
import X.0DFR;
import X.0L3K;
import X.0L7V;
import X.0L9p;
import X.0LQX;
import X.1OsY;
import X.C0UKI;
import X.C0W9B;
import Y.ACListenerS74S0200000_15_I1;
import Y.ARunnableS0S1101000_15_I1;
import Y.ARunnableS5S1100000_15_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.base.ability.ISkylightListAbility;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.module.FollowingEcLiveEvent;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS142S0000000_15_I1;
import kotlin.jvm.internal.AwS505S0100000_15_I1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FollowingLiveEventSkylightCell extends BaseFollowingLiveSkylightCell<C0W9B> {
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 45));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 40));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 46));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 42));
    public final 02zH LLL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 43));
    public final 02zH LLLF = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 41));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 39));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 44));
    public final 02zH LLLFZ = 02zF.LIZJ(AFwS142S0000000_15_I1.get$arr$(19));
    public FollowingInterestUser LLLI;

    @Override // com.ss.android.ugc.aweme.business.live.cell.BaseFollowingLiveSkylightCell
    public final void G6() {
        C0W9B item = getItem();
        if (item == null || !item.LLJJIJIIJIL) {
            C0W9B item2 = getItem();
            if (item2 != null) {
                item2.LLJJIJIIJIL = true;
            }
            if (this.LLLI != null) {
                047M.LJI().execute(new ARunnableS5S1100000_15_I1(this, "livesdk_live_event_user_entrance_show", 0));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.business.live.cell.BaseFollowingLiveSkylightCell
    public final void L6() {
        C0W9B item = getItem();
        if (item != null) {
            int iLIZLLL = C0UKI.LIZLLL(this);
            if (item.LLJJIJIIJIL) {
                return;
            }
            item.LLJJIJIIJIL = true;
            047M.LJI().execute(new ARunnableS0S1101000_15_I1(iLIZLLL, item, "livesdk_live_event_user_entrance_show", 1));
        }
    }

    public final TuxTextView R6() {
        return (TuxTextView) this.LLJZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell
    public final View cF0() {
        return (View) this.LLJLLL.getValue();
    }

    public final 0L7V g6() {
        return 0L7V.MUTE_LIVE_EVENT;
    }

    public final int getLayoutId() {
        return 2131562004;
    }

    public final View h6() {
        return R6();
    }

    public final User i6() {
        C0W9B item = getItem();
        if (item != null) {
            return item.getUser();
        }
        return null;
    }

    public final Map<String, String> j6() {
        return 02y8.LJ(new Pair("enter_from", 0LQX.LIZIZ(r53())));
    }

    public final View m6() {
        return ((RecyclerView.ViewHolder) this).itemView;
    }

    public final void onBindItemView(07QX r7) {
        FollowingEcLiveEvent ecLiveEvent;
        ImageUrlModel liveEventIcon;
        List urls;
        String str;
        User user;
        C0W9B c0w9b = (C0W9B) r7;
        super/*com.bytedance.ies.powerlist.PowerCell*/.onBindItemView(c0w9b);
        FollowingInterestUser followingInterestUser = c0w9b.LL;
        this.LLLI = followingInterestUser;
        if (followingInterestUser != null && (user = followingInterestUser.getUser()) != null) {
            UrlModel avatarThumb = user.getAvatarThumb();
            F6(avatarThumb != null ? avatarThumb.getUrlList() : null, (030b) this.LLJLLL.getValue());
            R6().setText(08u6.LIZIZ(user, true));
            1OsY.LIZ.getClass();
            boolean zLIZLLL = 1OsY.LIZLLL();
            ViewGroup.LayoutParams layoutParams = R6().getLayoutParams();
            if (zLIZLLL) {
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(80));
            } else {
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(72));
            }
            00fM.U6(R6(), layoutParams);
            if (1OsY.LJ()) {
                R6().setTuxFont(71);
            } else {
                R6().setTuxFont(72);
            }
        }
        View view = (View) this.LLLFFI.getValue();
        08hw r4 = new 08hw();
        r4.LIZJ = Float.valueOf(Float.MAX_VALUE);
        r4.LJ = 04Ct.LIZJ(2131100579, ((RecyclerView.ViewHolder) this).itemView.getContext());
        r4.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(3.5d))));
        view.setBackground(r4.LIZ(((View) this.LLLFFI.getValue()).getContext()));
        View view2 = (View) this.LLL.getValue();
        08hw r42 = new 08hw();
        r42.LIZJ = Float.valueOf(Float.MAX_VALUE);
        r42.LJ = 04Ct.LIZJ(2131099767, ((RecyclerView.ViewHolder) this).itemView.getContext());
        r42.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(2.5d))));
        view2.setBackground(r42.LIZ(((View) this.LLL.getValue()).getContext()));
        if (05Fu.LIZIZ()) {
            00fM.id(04BV.LIZIZ(-4), (ViewGroup) this.LLJZIJLIL.getValue());
        } else {
            00fM.id(04BV.LIZIZ(4), (ViewGroup) this.LLJZIJLIL.getValue());
        }
        FollowingInterestUser followingInterestUser2 = this.LLLI;
        if (followingInterestUser2 == null || (ecLiveEvent = followingInterestUser2.getEcLiveEvent()) == null || (liveEventIcon = ecLiveEvent.getLiveEventIcon()) == null || (urls = liveEventIcon.getUrls()) == null || (str = (String) 03SI.LJJLIIIIJ(urls)) == null) {
            TuxIconView tuxIconView = (TuxIconView) this.LLLF.getValue();
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130772840;
            r2.LJ = 2131100578;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(15));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(15));
            tuxIconView.setTuxIcon(r2);
            View view3 = (View) this.LLLF.getValue();
            08hw r22 = new 08hw();
            r22.LIZJ = Float.valueOf(Float.MAX_VALUE);
            r22.LIZ = 04Ct.LIZJ(2131100673, ((RecyclerView.ViewHolder) this).itemView.getContext());
            view3.setBackground(r22.LIZ(((View) this.LLLF.getValue()).getContext()));
        } else {
            0961 r23 = 09SS.LJIIIIZZ(str);
            r23.LIZLLL("FollowFeedSkylight");
            r23.LJJ = 0DFR.CENTER_CROP;
            0Chx r1 = new 0Chx();
            r1.LIZ = true;
            r23.LJJI = new 0CRi(r1);
            r23.LJJII((ImageView) this.LLLF.getValue());
            00fM.c3(r23);
        }
        00fM.L7(new ACListenerS74S0200000_15_I1(this, c0w9b, 6), (View) this.LLJLLIL.getValue());
    }

    @Override // com.ss.android.ugc.aweme.business.live.cell.BaseFollowingLiveSkylightCell, com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        0L9p.LIZIZ.LJFF(r53() == 2 ? 0Atb.FOLLOW_SKYLIGHT : 0Atb.DEFAULT, new 0L3K(((RecyclerView.ViewHolder) this).itemView, (View) this.LLLFF.getValue(), (View) this.LLJLLL.getValue(), R6(), 48), false);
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
