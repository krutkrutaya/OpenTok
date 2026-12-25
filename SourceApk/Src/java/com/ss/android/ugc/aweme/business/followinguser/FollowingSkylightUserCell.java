package com.ss.android.ugc.aweme.business.followinguser;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.03M1;
import X.040A;
import X.040F;
import X.04aU;
import X.04nN;
import X.0575;
import X.057X;
import X.057l;
import X.07QX;
import X.07UB;
import X.07UM;
import X.07Vy;
import X.087p;
import X.08u6;
import X.0Atb;
import X.0I6r;
import X.0IzS;
import X.0K5z;
import X.0L3K;
import X.0L6q;
import X.0L6s;
import X.0L7V;
import X.0L9p;
import X.0LQX;
import X.1J1s;
import X.1J1t;
import X.AbstractC91520XYw;
import X.C0UKI;
import X.C0UKN;
import X.C91450XYp;
import X.C91510XYv;
import X.InterfaceC09280UCo;
import Y.ACListenerS94S0100000_15_I1;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.ability.ISkylightListAbility;
import com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel;
import com.ss.android.ugc.aweme.experiment.FollowingSkylightAddRecentFollowExp;
import com.ss.android.ugc.aweme.feed.module.SkylightFollowingUserRedDot;
import com.ss.android.ugc.aweme.model.SkylightFollowingUserItem;
import com.ss.android.ugc.aweme.profile.model.AwemeUnreadInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS142S0000000_15_I1;
import kotlin.jvm.internal.AFwS188S0000000_15_I1;
import kotlin.jvm.internal.AwS0S3000000_15_I1;
import kotlin.jvm.internal.AwS505S0100000_15_I1;
import kotlin.jvm.internal.AwS536S0100000_15_I1;
import kotlin.jvm.internal.AwS97S0101000_15_I1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FollowingSkylightUserCell extends BaseSkylightCell<SkylightFollowingUserItem> implements InterfaceC09280UCo {
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 24));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 25));
    public final 07UB LLJJIJIL = new 07UB(02zz.LIZ(FeedSkylightListViewModel.class), AFwS142S0000000_15_I1.get$arr$(16), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);

    public final 0L7V g6() {
        return 0L7V.GO_LIVE;
    }

    @Override // X.InterfaceC09280UCo
    public final String getAuthorId() {
        SkylightFollowingUserItem skylightFollowingUserItem;
        User user;
        SkylightFollowingUserItem item = getItem();
        if (!(item instanceof SkylightFollowingUserItem) || (skylightFollowingUserItem = item) == null || (user = skylightFollowingUserItem.followingUser) == null) {
            return null;
        }
        return user.getUid();
    }

    @Override // X.InterfaceC09280UCo
    public final String getEnterFrom() {
        return 0LQX.LIZIZ(r53());
    }

    public final int getLayoutId() {
        return 2131562002;
    }

    public final View h6() {
        return null;
    }

    public final User i6() {
        return null;
    }

    public final Map<String, String> j6() {
        return new HashMap();
    }

    public final View m6() {
        return null;
    }

    public final void onBindItemView(07QX r11) {
        Integer num;
        SkylightFollowingUserItem skylightFollowingUserItem = (SkylightFollowingUserItem) r11;
        super/*com.bytedance.ies.powerlist.PowerCell*/.onBindItemView(skylightFollowingUserItem);
        User user = skylightFollowingUserItem.followingUser;
        if (user != null) {
            ((TextView) this.LLJJIJIIJIL.getValue()).setText(08u6.LIZIZ(user, true));
            AvatarComponentView avatarComponentViewCF0 = cF0();
            String uid = user.getUid();
            if (uid == null) {
                uid = "";
            }
            0K5z.LIZ(avatarComponentViewCF0, uid, user, this, false, (Function1) null, 56);
        }
        SkylightFollowingUserRedDot skylightFollowingUserRedDot = skylightFollowingUserItem.redDot;
        cF0().LJIILIIL((skylightFollowingUserRedDot == null || (num = skylightFollowingUserRedDot.status) == null || num.intValue() != 1) ? C91510XYv.LLJJIJI : new AbstractC91520XYw() { // from class: X.0XYx
        }, 07Vy.FOLLOWING_USER);
        ((RecyclerView.ViewHolder) this).itemView.setTag(skylightFollowingUserItem);
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        C0UKN.LIZ(this, this, new AwS536S0100000_15_I1(this, 35));
        00fM.L7(new ACListenerS94S0100000_15_I1(this, 2), ((RecyclerView.ViewHolder) this).itemView);
        0L9p.LIZIZ.LJFF(0Atb.FOLLOW_SKYLIGHT, new 0L3K(((RecyclerView.ViewHolder) this).itemView, cF0(), cF0(), (View) this.LLJJIJIIJIL.getValue(), 48), false);
        AvatarComponentView avatarComponentViewCF0 = cF0();
        0IzS config = avatarComponentViewCF0.getConfig();
        config.LIZ(AFwS188S0000000_15_I1.get$arr$(31));
        config.LIZJ(new 1J1s(new 1J1t(false)));
        avatarComponentViewCF0.LJI(avatarComponentViewCF0.getConfig());
        00fM.G9(cF0(), new ACListenerS94S0100000_15_I1(this, 3));
    }

    public final int r53() {
        Fragment fragmentLIZ;
        ISkylightListAbility iSkylightListAbility;
        LifecycleOwner parent = getParent();
        if (parent == null || (fragmentLIZ = 0LQX.LIZ(parent)) == null || (iSkylightListAbility = (ISkylightListAbility) 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), ISkylightListAbility.class, (String) null)) == null) {
            return -1;
        }
        return iSkylightListAbility.r53();
    }

    public final void v6() {
        SkylightFollowingUserItem skylightFollowingUserItem;
        SkylightFollowingUserItem item = getItem();
        if (!(item instanceof SkylightFollowingUserItem) || (skylightFollowingUserItem = item) == null) {
            return;
        }
        SkylightFollowingUserRedDot skylightFollowingUserRedDot = skylightFollowingUserItem.redDot;
        if (skylightFollowingUserRedDot != null) {
            skylightFollowingUserRedDot.setStatus(0);
        }
        cF0().LJIILIIL(C91510XYv.LLJJIJI, 07Vy.FOLLOWING_USER);
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell
    /* renamed from: w6, reason: merged with bridge method [inline-methods] */
    public final AvatarComponentView cF0() {
        return (AvatarComponentView) this.LLJJIJI.getValue();
    }

    public final void z6() {
        SkylightFollowingUserItem skylightFollowingUserItem;
        List list;
        List list2;
        SkylightFollowingUserItem skylightFollowingUserItem2;
        User user;
        String uid;
        if (C0UKI.LJ(this)) {
            BaseSkylightCell.o6(this, null, null, null, 7);
            return;
        }
        SkylightFollowingUserItem item = getItem();
        if (!(item instanceof SkylightFollowingUserItem) || (skylightFollowingUserItem = item) == null) {
            return;
        }
        v6();
        SkylightFollowingUserItem item2 = getItem();
        if ((item2 instanceof SkylightFollowingUserItem) && (skylightFollowingUserItem2 = item2) != null && (user = skylightFollowingUserItem2.followingUser) != null && (uid = user.getUid()) != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C91450XYp(uid, null), 2);
        }
        if (FollowingSkylightAddRecentFollowExp.LIZJ()) {
            User user2 = skylightFollowingUserItem.followingUser;
            if (user2 != null && getContext() != null) {
                this.LLJJIJIL.LIZ().setState(new AwS97S0101000_15_I1(user2, getBindingAdapterPosition(), 0));
            }
        } else {
            User user3 = skylightFollowingUserItem.followingUser;
            if (user3 != null) {
                String uid2 = user3.getUid();
                if (uid2 == null || uid2.length() == 0) {
                    return;
                }
                Context context = getContext();
                if (context != null) {
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://user/profile/");
                    smartRouteBuildRoute.withParam("uid", uid2);
                    smartRouteBuildRoute.withParam("sec_uid", user3.getSecUid());
                    smartRouteBuildRoute.withParam("enter_from", "homepage_follow");
                    smartRouteBuildRoute.withParam("enter_method", "top_cell");
                    AwemeUnreadInfo awemeUnreadInfo = skylightFollowingUserItem.awemeUnreadInfo;
                    if (awemeUnreadInfo != null && (list2 = awemeUnreadInfo.unreadIdList) != null) {
                        smartRouteBuildRoute.withParam("following_unread_aweme_id_list", new ArrayList(list2));
                    }
                    ConcurrentHashMap concurrentHashMap = 0L6s.LIZ;
                    0I6r.LIZ("enter_personal_detail", new AwS0S3000000_15_I1(uid2, 0));
                    smartRouteBuildRoute.open();
                }
            }
            AwemeUnreadInfo awemeUnreadInfo2 = skylightFollowingUserItem.awemeUnreadInfo;
            if (awemeUnreadInfo2 != null && (list = awemeUnreadInfo2.unreadIdList) != null) {
                list.clear();
            }
        }
        0L6q r1 = 087p.LIZIZ.LIZIZ();
        String strLIZIZ = 0LQX.LIZIZ(r53());
        int bindingAdapterPosition = getBindingAdapterPosition();
        User user4 = skylightFollowingUserItem.followingUser;
        r1.LJIIL(bindingAdapterPosition, strLIZIZ, "main_feed_click", "recently_follow", (String) null, user4 != null ? user4.getUid() : null, (Long) null, (String) null);
    }
}
