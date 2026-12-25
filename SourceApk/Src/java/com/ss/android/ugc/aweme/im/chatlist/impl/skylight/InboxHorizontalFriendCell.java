package com.ss.android.ugc.aweme.im.chatlist.impl.skylight;

import X.00fM;
import X.03G7;
import X.06Km;
import X.07QO;
import X.07QX;
import X.07u6;
import X.087p;
import X.08At;
import X.08u6;
import X.0Atb;
import X.0INn;
import X.0IzS;
import X.0MBF;
import X.0Muk;
import X.0MwP;
import X.0Mx8;
import X.0MzO;
import X.0N0B;
import X.0N1g;
import X.0UOQ;
import X.0UvT;
import X.0V8p;
import X.0VwI;
import X.0fhp;
import X.0mYt;
import X.1M1U;
import X.C0KAP;
import X.C0KAZ;
import X.C0L3K;
import X.C0LA8;
import X.C55360K5z;
import X.C75560Ktz;
import X.C80110L3e;
import X.C80120L3f;
import X.C80970L6m;
import X.C81780L9p;
import X.C82540LCn;
import X.C86810LSy;
import X.EnumC81110L7a;
import X.InterfaceC81010L6q;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.avatarloader.api.IMAvatarLoaderApi;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxHorizontalFriendCell extends PowerCell<C0LA8> {
    public AvatarComponentView LL;
    public TextView LLJJIJI;
    public IDMAvatarLoader LLJJIJIIJIL;

    public final void g6() {
        String uid;
        IMUser iMUser;
        String uid2;
        IMUser iMUser2;
        C0LA8 c0la8 = (C0LA8) getItem();
        if (c0la8 == null) {
            return;
        }
        if (C75560Ktz.LIZ()) {
            0UOQ.LIZ(this, (EnumC81110L7a) null, (View) null, (Long) null, 7);
            return;
        }
        EnterChatParams enterChatParams = new EnterChatParams(((RecyclerView.ViewHolder) this).itemView.getContext(), c0la8.LL);
        C0KAZ c0kaz = C0KAZ.INBOX_TOP;
        enterChatParams.setEnterMethodForMob(c0kaz.getValue());
        enterChatParams.setEnterFromForMob("notification_page");
        C82540LCn.LIZ.getClass();
        enterChatParams.setMobEnterMethodForEditShare(C82540LCn.LIZ());
        enterChatParams.setActivityStatus(c0la8.LLJJIJI ? 0Muk.ACTIVE_NOW : 0Muk.NO_STATUS);
        IMProxy.LIZ.getClass();
        08At.LIZ().getImChatService().LJJIFFI(enterChatParams, (0mYt) null);
        int iLIZ = C80970L6m.LIZ(this);
        C80970L6m.LIZIZ(this, "activity_status", c0la8.LL.getUid(), 2, iLIZ, null, null, 98);
        InterfaceC81010L6q interfaceC81010L6qLIZIZ = 087p.LIZIZ.LIZIZ();
        int i = iLIZ - 1;
        C0LA8 c0la82 = (C0LA8) getItem();
        String str = "";
        if (c0la82 == null || (iMUser2 = c0la82.LL) == null || (uid = iMUser2.getUid()) == null) {
            uid = "";
        }
        interfaceC81010L6qLIZIZ.LJIIL(i, "notification_page", null, "friends", null, uid, null, null);
        C0KAP c0kap = new C0KAP(getCurrentLifeCycleOwner());
        C0LA8 c0la83 = (C0LA8) getItem();
        if (c0la83 != null && (iMUser = c0la83.LL) != null && (uid2 = iMUser.getUid()) != null) {
            str = uid2;
        }
        c0kap.LIZJ = str;
        c0kap.LJII = Boolean.TRUE;
        c0kap.LIZLLL = "notification_page";
        c0kap.LJFF = "chat_room";
        c0kap.LIZIZ(c0kaz);
        c0kap.LJI = Integer.valueOf(C80970L6m.LIZ(this) - 1);
        0N0B.LIZIZ(c0kap);
    }

    public final int getLayoutId() {
        return 2131562626;
    }

    public final void onBindItemView(07QX r20) {
        IMUser iMUser;
        C0LA8 c0la8 = (C0LA8) r20;
        03G7 r12 = this.LL;
        if (r12 == null) {
            r12 = null;
        }
        String uid = c0la8.LL.getUid();
        if (uid == null) {
            uid = "";
        }
        C55360K5z.LIZ(r12, uid, new 0N1g(0), this, false, null, 56);
        View view = this.LL;
        if (view == null) {
            view = null;
        }
        view.setClickable(false);
        if (this.LLJJIJIIJIL == null) {
            IMAvatarLoaderApi.LIZ.getClass();
            IMAvatarLoaderApi iMAvatarLoaderApiLIZ = 0MzO.LIZ();
            AvatarComponentView avatarComponentView = this.LL;
            if (avatarComponentView == null) {
                avatarComponentView = null;
            }
            this.LLJJIJIIJIL = iMAvatarLoaderApiLIZ.LIZ(avatarComponentView.getAvatar(), "skylight");
        }
        IDMAvatarLoader iDMAvatarLoader = this.LLJJIJIIJIL;
        if (iDMAvatarLoader == null) {
            iDMAvatarLoader = null;
        }
        iDMAvatarLoader.LJII(c0la8.LL.getUid(), c0la8.LL.getDisplayAvatar(), new 0Mx8(false, 0, 0, 0, 0, 0, (0MBF) null, (0MwP) null, 511));
        if (C75560Ktz.LIZ()) {
            C0LA8 c0la82 = (C0LA8) getItem();
            if (c0la82 != null) {
                int bindingAdapterPosition = getBindingAdapterPosition();
                C0KAP c0kap = new C0KAP(getCurrentLifecycleOwner());
                c0kap.LIZIZ(C0KAZ.INBOX_TOP);
                c0kap.LIZJ = c0la82.LL.getUid();
                c0kap.LJII = Boolean.TRUE;
                c0kap.LJI = Integer.valueOf(bindingAdapterPosition);
                0N0B.LIZLLL(c0kap);
            }
        } else {
            C0KAP c0kap2 = new C0KAP(getCurrentLifecycleOwner());
            c0kap2.LIZIZ(C0KAZ.INBOX_TOP);
            C0LA8 c0la83 = (C0LA8) getItem();
            c0kap2.LIZJ = (c0la83 == null || (iMUser = c0la83.LL) == null) ? null : iMUser.getUid();
            c0kap2.LJII = Boolean.TRUE;
            c0kap2.LJI = Integer.valueOf(getBindingAdapterPosition());
            0N0B.LIZLLL(c0kap2);
        }
        String strLIZ = 08u6.LIZ(c0la8.LL, true);
        TextView textView = this.LLJJIJI;
        (textView != null ? textView : null).setText(strLIZ);
        C86810LSy.LIZ(((RecyclerView.ViewHolder) this).itemView, new 0V8p(strLIZ));
        00fM.L7(new 0VwI(this), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        C80970L6m.LIZLLL(this, new 0UvT(this));
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364183);
        this.LLJJIJI = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383285);
        C81780L9p c81780L9p = C81780L9p.LIZIZ;
        0Atb r1 = 0Atb.INBOX_TOP_LIST;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        View view2 = this.LL;
        if (view2 == null) {
            view2 = null;
        }
        TextView textView = this.LLJJIJI;
        if (textView == null) {
            textView = null;
        }
        c81780L9p.LJFF(r1, new C0L3K(view, view2, null, textView, 48), 07QO.LIZIZ());
        AvatarComponentView avatarComponentView = this.LL;
        AvatarComponentView avatarComponentView2 = avatarComponentView != null ? avatarComponentView : null;
        0IzS config = avatarComponentView2.getConfig();
        new 0fhp(this).invoke(config.LIZ);
        config.LIZJ(new C80110L3e(new C80120L3f(0INn.INBOX_TOP_LIST, null, true, true, null, 158), 2));
        avatarComponentView2.LJI(avatarComponentView2.getConfig());
        if (07u6.LIZIZ.LJ()) {
            06Km.LIZJ.LIZIZ().LIZ().observe(this, new 1M1U(this));
        }
    }

    public final void onViewAttachedToWindow() {
        IMUser iMUser;
        super.onViewAttachedToWindow();
        if (C75560Ktz.LIZ()) {
            C0LA8 c0la8 = (C0LA8) getItem();
            if (c0la8 == null || !c0la8.LLJJIJI) {
                return;
            }
            C80970L6m.LIZJ(this, "activity_status", c0la8.LL.getUid(), 2, null, null, 114);
            return;
        }
        C0LA8 c0la82 = (C0LA8) getItem();
        if (c0la82 == null || !c0la82.LLJJIJI) {
            return;
        }
        C0LA8 c0la83 = (C0LA8) getItem();
        C80970L6m.LIZJ(this, "activity_status", (c0la83 == null || (iMUser = c0la83.LL) == null) ? null : iMUser.getUid(), 2, null, null, 114);
    }

    public final void unBind() {
        IDMAvatarLoader iDMAvatarLoader = this.LLJJIJIIJIL;
        if (iDMAvatarLoader != null) {
            iDMAvatarLoader.LIZ();
        }
    }
}
