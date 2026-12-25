package com.ss.android.ugc.aweme.feed.ui.innerskylight;

import X.00fM;
import X.02xx;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.030b;
import X.03FD;
import X.03PN;
import X.03SI;
import X.0575;
import X.057X;
import X.057l;
import X.05Wv;
import X.07QX;
import X.07UB;
import X.07UM;
import X.0IT4;
import X.1OVF;
import X.1Oq7;
import X.C0ZCA;
import Y.ACListenerS122S0100000_43_I1;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.detail.vm.FollowInnerFeedVM;
import com.ss.android.ugc.aweme.feed.module.SkylightFollowingUserRedDot;
import com.ss.android.ugc.aweme.model.SkylightFollowingUserItem;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class FollowingInnerSkylightUserCell extends PowerCell<SkylightFollowingUserItem> {
    public final 02zH LL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 170));
    public final 07UB LLJJIJI = new 07UB(02zz.LIZ(FollowingInnerSkylightAssemViewModel.class), AFwS177S0000000_43_I1.get$arr$(101), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    public final 07UB LLJJIJIIJIL = new 07UB(02zz.LIZ(FollowInnerFeedVM.class), AFwS177S0000000_43_I1.get$arr$(100), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);

    public static Map h6(User user) {
        SlimRoom slimRoom;
        SlimRoom.LinkMic linkMic;
        List list;
        try {
            slimRoom = (SlimRoom) 03PN.LIZ(user.getRoomData(), SlimRoom.class);
            030D.constructor-impl(slimRoom);
        } catch (Throwable th) {
            slimRoom = new 030F(th);
            030D.constructor-impl(slimRoom);
        }
        if (030D.isFailure-impl(slimRoom)) {
            slimRoom = null;
        }
        SlimRoom slimRoom2 = slimRoom;
        List listLJJJLL = (slimRoom2 == null || (linkMic = slimRoom2.getLinkMic()) == null || (list = linkMic.followedList) == null) ? null : 03SI.LJJJLL(list);
        if (listLJJJLL == null) {
            listLJJJLL = 03FD.INSTANCE;
        }
        if (!listLJJJLL.isEmpty()) {
            return 1Oq7.LIZ(slimRoom2 != null ? Long.valueOf(slimRoom2.getOwnerUserId()) : null, listLJJJLL);
        }
        03FD r2 = 03FD.INSTANCE;
        if (slimRoom2 != null) {
            lLJIILIIL = Long.valueOf(slimRoom2.getOwnerUserId());
        } else {
            String uid = user.getUid();
            if (uid != null) {
                lLJIILIIL = 02xx.LJIILIIL(uid);
            }
        }
        return 1Oq7.LIZ(lLJIILIIL, r2);
    }

    public final 1OVF g6() {
        return (1OVF) this.LL.getValue();
    }

    public final int getLayoutId() {
        return 2131562022;
    }

    public final void onBindItemView(07QX r6) {
        Integer num;
        SkylightFollowingUserItem skylightFollowingUserItem = (SkylightFollowingUserItem) r6;
        super.onBindItemView(skylightFollowingUserItem);
        User user = skylightFollowingUserItem.followingUser;
        if (user != null) {
            030b r4 = g6();
            if (!(r4 instanceof 030b)) {
                r4 = null;
            }
            0IT4.LJFF(r4, user.getAvatarThumb(), g6().getWidth(), g6().getHeight(), (05Wv) null);
        }
        SkylightFollowingUserRedDot skylightFollowingUserRedDot = skylightFollowingUserItem.redDot;
        if (skylightFollowingUserRedDot == null || (num = skylightFollowingUserRedDot.status) == null || num.intValue() != 1) {
            1OVF.LJIIL(g6(), false);
        } else {
            1OVF.LJIIL(g6(), true);
        }
        ((RecyclerView.ViewHolder) this).itemView.setTag(skylightFollowingUserItem);
        if (skylightFollowingUserItem.LL) {
            g6().setShadow(false);
        } else {
            g6().setShadow(true);
        }
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00fM.L7(new ACListenerS122S0100000_43_I1(this, 43), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final void onViewAttachedToWindow() {
        SkylightFollowingUserItem skylightFollowingUserItem;
        User user;
        super.onViewAttachedToWindow();
        Object tag = ((RecyclerView.ViewHolder) this).itemView.getTag();
        if (!(tag instanceof SkylightFollowingUserItem) || (skylightFollowingUserItem = (SkylightFollowingUserItem) tag) == null || (user = skylightFollowingUserItem.followingUser) == null) {
            return;
        }
        C0ZCA c0zca = C0ZCA.LIZ;
        int bindingAdapterPosition = getBindingAdapterPosition();
        String uid = user.getUid();
        Map mapH6 = h6(user);
        c0zca.getClass();
        C0ZCA.LIZIZ(bindingAdapterPosition, uid, mapH6);
    }
}
