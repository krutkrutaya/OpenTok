package com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.039t;
import X.055g;
import X.058j;
import X.06nK;
import X.06z7;
import X.09UP;
import X.0ArL;
import X.0Atb;
import X.0DOr;
import X.0EAm;
import X.0ELV;
import X.0FAn;
import X.0Fnl;
import X.0HYl;
import X.0INn;
import X.0IzS;
import X.0JaO;
import X.0Jbu;
import X.0Jbv;
import X.0Jbx;
import X.0K5z;
import X.0K7H;
import X.0KAP;
import X.0KAW;
import X.0KAe;
import X.0KAw;
import X.0KAx;
import X.0Kps;
import X.0L3e;
import X.0L3f;
import X.0fYs;
import X.C0N6J;
import X.C0N7G;
import X.C0N7H;
import X.C0N7I;
import X.C0N7J;
import X.C25650MxJ;
import X.C25670MxL;
import X.C25680MxM;
import X.C25690MxN;
import X.C25710MxP;
import X.C25720MxQ;
import X.C25730MxR;
import X.C25780MxW;
import X.C28760N5o;
import X.C28790N5r;
import X.InterfaceC28800N5s;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.NewChatListSingleChatVH;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.chat.InboxSocPubStatusViewModel;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class NewChatListSingleChatVH extends ChatListSingleChatVH {
    public final 02zH LLLLLLL;
    public boolean LLLLLLLLL;
    public final 02zH LLLLLLLLLL;
    public 0EAm LLLLLLLZIL;
    public Long LLLLLLZ;
    public SlimRoom LLLLLLZZ;
    public final 0KAe LLLLLZ;
    public C28790N5r LLLLLZIL;
    public C0N6J LLLLLZL;
    public User LLLLZ;
    public boolean LLLLZI;
    public final MutableLiveData<0DOr> LLLLZIL;
    public final 02zH LLLLZLL;
    public final C0N7J LLLLZLLIL;
    public addChangeNodeObserver.1 LLLLZLLLI;

    public NewChatListSingleChatVH(View view) {
        super(view);
        this.LLLLLLL = 02zF.LIZJ(new C0N7G(this));
        this.LLLLLLLLLL = 02zF.LIZJ(new C0N7H());
        this.LLLLLZ = new 0KAe(8, 0KAw.ANIM_BADGE, (0KAx) null, (0fYs) null, 508);
        this.LLLLZI = true;
        this.LLLLZIL = new MutableLiveData<>(0DOr.LIZJ);
        this.LLLLZLL = 02zF.LIZJ(new C0N7I());
        this.LLLLZLLIL = new C0N7J(this);
    }

    public NewChatListSingleChatVH(ViewGroup viewGroup) {
        this(0K7H.LIZ(00fM.gf(viewGroup.getContext()), 2131562562, viewGroup, false, 24));
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public final String C6() {
        return "new_session_list_single_chat_vh";
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public final 039t D6() {
        return T7().getAvatar();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v6, types: [X.055g, X.0N6J] */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.0N5r, androidx.lifecycle.Observer] */
    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListSingleChatVH
    public final void K7(0Fnl r22) {
        Lifecycle lifecycle;
        addChangeNodeObserver.1 r2;
        LifecycleOwner lifecycleOwnerU7;
        Lifecycle lifecycle2;
        InterfaceC28800N5s interfaceC28800N5s;
        02LM activity;
        LifecycleOwner lifecycleOwnerRequireMainSAFLifecycle;
        InboxSocPubStatusViewModel inboxSocPubStatusViewModelL7;
        if (!this.LLLLLLLLL) {
            this.LLLLLLLLL = true;
            final AvatarComponentView avatarComponentViewT7 = T7();
            0IzS config = avatarComponentViewT7.getConfig();
            if (!this.LLLLLJLJLL && (activity = getActivity()) != null && (lifecycleOwnerRequireMainSAFLifecycle = IMainSAFLifecycleKt.requireMainSAFLifecycle(activity, (02LM) null, false)) != null && (inboxSocPubStatusViewModelL7 = L7()) != null) {
                this.LLLLLJLJLL = true;
                lifecycleOwnerRequireMainSAFLifecycle.getLifecycle().addObserver(inboxSocPubStatusViewModelL7);
            }
            new C25650MxJ(this).invoke(config.LIZ);
            config.LIZLLL(new 0JaO[]{new 0Jbu(new 0Jbx(0Atb.DM, new 0Jbv((WeakReference) null, new C25670MxL(this), new C25680MxM(this), (Function2) null, new C25690MxN(this), new C25710MxP(), new C25720MxQ(this), (0Kps) null, (Boolean) null, 393), 4)), new 0L3e(new 0L3f(0INn.DM, (0KAP) this.LLLLLLIL.getValue(), false, false, (0HYl) this.LLLLLLLLLL.getValue(), 14), 2), new C28760N5o(this.LLLLLZ, 2)});
            new C25730MxR(this).invoke(config.LIZJ);
            avatarComponentViewT7.LJI(avatarComponentViewT7.getConfig());
            avatarComponentViewT7.getClickListener().LIZJ(1, new View.OnClickListener() { // from class: X.0MxT
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NewChatListSingleChatVH newChatListSingleChatVH = this.LL;
                    Long l = newChatListSingleChatVH.LLLLLLZ;
                    if (l == null) {
                        Object obj = avatarComponentViewT7.getCurrentActiveBusiness().get(07Vy.STORY);
                        if ((obj instanceof 0JjI) || (obj instanceof 0K7U)) {
                            return;
                        }
                        ((View.OnClickListener) newChatListSingleChatVH.LLJJJJLIIL.getValue()).onClick(view);
                        return;
                    }
                    AvatarComponentView avatarComponentView = avatarComponentViewT7;
                    long jLongValue = l.longValue();
                    String strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken("c71313.d0", PageFinder.via(avatarComponentView), (BcmParams) null);
                    Context context = avatarComponentView.getContext();
                    SlimRoom slimRoom = newChatListSingleChatVH.LLLLLLZZ;
                    EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
                    EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
                    roomsData.roomId = jLongValue;
                    roomsData.enterFromMerge = "message";
                    roomsData.enterMethod = "dm_head";
                    roomsData.actionType = "click";
                    enterRoomConfig.mLogData.sourceBtmToken = strCreateJumpSourceBtmToken;
                    if (slimRoom != null && slimRoom.getId() == jLongValue) {
                        1Oq7.LIZLLL(slimRoom, enterRoomConfig);
                    }
                    ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).c4().watchLive(context, enterRoomConfig);
                }
            });
            avatarComponentViewT7.getClickListener().LIZJ(3, new View.OnClickListener() { // from class: X.0MxU
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    if (((RecyclerView.ViewHolder) this.LL).itemView.isLongClickable()) {
                        ((RecyclerView.ViewHolder) this.LL).itemView.performLongClick();
                    }
                }
            });
        }
        IMUser imUser = r22.getExtra().getImUser();
        if (imUser == null) {
            return;
        }
        IMUser.Companion.getClass();
        final User userLJII = 0FAn.LJII(imUser);
        0ELV r4 = 0ELV.LIZIZ;
        0ArL r3 = 0ArL.STORY;
        userLJII.setStoryStatus(r4.LJFF(r3, userLJII.getUid()));
        userLJII.setAllStoryMetadata(r4.LJIJJ(r3, userLJII.getUid()));
        if (userLJII.getStoryStatus() > 0) {
            T7().LJIILJJIL(52, (Integer) null);
        } else {
            T7().LJIILJJIL(56, (Integer) null);
        }
        this.LLLLZ = userLJII;
        LifecycleOwner lifecycleOwnerU72 = U7();
        if (lifecycleOwnerU72 != null) {
            0K5z.LIZ(T7(), r22.getInboxUid(), userLJII, lifecycleOwnerU72, false, (Function1) null, 56);
        }
        final 02LM activity2 = getActivity();
        final String inboxUid = r22.getInboxUid();
        this.LLLLLLZ = null;
        this.LLLLLLZZ = null;
        this.LLLLLZ.LJI = false;
        if (activity2 == null || ((Number) C25780MxW.LIZ.getValue()).intValue() == 0) {
            return;
        }
        C28790N5r c28790N5r = this.LLLLLZIL;
        if (c28790N5r != null && (interfaceC28800N5s = (InterfaceC28800N5s) this.LLLLZLL.getValue()) != null) {
            interfaceC28800N5s.LIZIZ(inboxUid, c28790N5r);
        }
        ?? r42 = new Observer() { // from class: X.0N5r
            public final void onChanged(Object obj) {
                Pair pair = (Pair) obj;
                Long l = pair != null ? (Long) pair.getFirst() : null;
                User user = userLJII;
                if (user != null) {
                    user.roomId = l != null ? l.longValue() : 0L;
                }
                NewChatListSingleChatVH newChatListSingleChatVH = this;
                if (newChatListSingleChatVH.LLLLLLZ == null && l != null) {
                    newChatListSingleChatVH.W7(l);
                }
                NewChatListSingleChatVH newChatListSingleChatVH2 = this;
                newChatListSingleChatVH2.LLLLLLZ = l;
                newChatListSingleChatVH2.LLLLLLZZ = pair != null ? (SlimRoom) pair.getSecond() : null;
                NewChatListSingleChatVH newChatListSingleChatVH3 = this;
                0KAe r6 = newChatListSingleChatVH3.LLLLLZ;
                InterfaceC28800N5s interfaceC28800N5s2 = (InterfaceC28800N5s) newChatListSingleChatVH3.LLLLZLL.getValue();
                r6.LJI = interfaceC28800N5s2 != null && interfaceC28800N5s2.LIZ(inboxUid) == 1;
                NewChatListSingleChatVH newChatListSingleChatVH4 = this;
                if (newChatListSingleChatVH4.LLLLLLZ != null) {
                    newChatListSingleChatVH4.T7().LJIILJJIL(52, (Integer) null);
                } else if (0ELV.LIZIZ.LJFF(0ArL.STORY, inboxUid) <= 0) {
                    this.T7().LJIILJJIL(56, (Integer) null);
                }
                0K5z.LIZ(this.T7(), inboxUid, userLJII, activity2, false, (Function1) null, 56);
            }
        };
        InterfaceC28800N5s interfaceC28800N5s2 = (InterfaceC28800N5s) this.LLLLZLL.getValue();
        if (interfaceC28800N5s2 != 0) {
            interfaceC28800N5s2.LIZLLL(inboxUid, IMainSAFLifecycleKt.requireMainSAFLifecycle(activity2, (02LM) null, false), r42);
        }
        this.LLLLLZIL = r42;
        Hox hoxLIZ = Hox.LLJLIL.LIZ(activity2);
        C0N6J c0n6j = this.LLLLLZL;
        if (c0n6j != null) {
            hoxLIZ.eb3(c0n6j);
            if (058j.LIZLLL() && (r2 = this.LLLLZLLLI) != null && (lifecycleOwnerU7 = U7()) != null && (lifecycle2 = lifecycleOwnerU7.getLifecycle()) != null) {
                lifecycle2.removeObserver(r2);
            }
        }
        ?? r32 = new 055g() { // from class: X.0N6J
            public final void qx(String str, String str2) {
                if (Intrinsics.LJI(str2, "NOTIFICATION")) {
                    this.LL.c8();
                } else {
                    this.LL.Y7();
                }
                this.LL.LLLLZI = Intrinsics.LJI(str2, "NOTIFICATION");
            }
        };
        hoxLIZ.Ka3((055g) r32);
        if (058j.LIZLLL()) {
            addChangeNodeObserver.1 r23 = new addChangeNodeObserver.1(hoxLIZ, (C0N6J) r32);
            LifecycleOwner lifecycleOwnerU73 = U7();
            if (lifecycleOwnerU73 != null && (lifecycle = lifecycleOwnerU73.getLifecycle()) != null) {
                lifecycle.addObserver(r23);
            }
            this.LLLLZLLLI = r23;
        }
        this.LLLLLZL = r32;
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListSingleChatVH
    public final void O7(Context context, ViewGroup viewGroup) {
        00fM.we(2131564238, 00fM.gf(context), viewGroup);
    }

    public final AvatarComponentView T7() {
        return (AvatarComponentView) this.LLLLLLL.getValue();
    }

    public final LifecycleOwner U7() {
        return 058j.LIZLLL() ? 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView) : IMainSAFLifecycleKt.findSAFExpLifecycleOwner(((RecyclerView.ViewHolder) this).itemView, getActivity());
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListSingleChatVH
    public final String W2() {
        return "NewChatListSingleChatVH";
    }

    public final void W7(Long l) {
        String string;
        String uid;
        String string2;
        String uid2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from_merge", "message");
        linkedHashMap.put("enter_method", "dm_head");
        linkedHashMap.put("action_type", "click");
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        String str = "";
        if (curUserId == null) {
            curUserId = "";
        }
        linkedHashMap.put("user_id", curUserId);
        if (l == null || (string = l.toString()) == null) {
            string = "";
        }
        linkedHashMap.put("room_id", string);
        User user = this.LLLLZ;
        if (user == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        linkedHashMap.put("anchor_id", uid);
        User user2 = this.LLLLZ;
        if (user2 == null || (string2 = Integer.valueOf(user2.getFollowStatus()).toString()) == null) {
            string2 = "";
        }
        linkedHashMap.put("follow_status", string2);
        linkedHashMap.put("mg_distribution_type", "anchor");
        User user3 = this.LLLLZ;
        if (user3 != null && (uid2 = user3.getUid()) != null) {
            str = uid2;
        }
        linkedHashMap.put("distribution_user_list", str);
        06nK.LJIIJ(linkedHashMap);
    }

    public final void Y7() {
        InterfaceC28800N5s interfaceC28800N5s;
        if (((Number) C25780MxW.LIZ.getValue()).intValue() != 0 && (interfaceC28800N5s = (InterfaceC28800N5s) this.LLLLZLL.getValue()) != null) {
            interfaceC28800N5s.LIZJ(getActivity(), Lifecycle.State.CREATED);
        }
        if (0KAW.LIZ(0Atb.DM)) {
            this.LLLLZIL.setValue(new 0DOr(false, "view_recycle"));
        }
    }

    public final void c8() {
        if (((Number) C25780MxW.LIZ.getValue()).intValue() != 0) {
            Long l = this.LLLLLLZ;
            if (l != null) {
                W7(Long.valueOf(l.longValue()));
            }
            InterfaceC28800N5s interfaceC28800N5s = (InterfaceC28800N5s) this.LLLLZLL.getValue();
            if (interfaceC28800N5s != null) {
                interfaceC28800N5s.LIZJ(getActivity(), Lifecycle.State.RESUMED);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public final void onPause(LifecycleOwner lifecycleOwner) {
        super.onPause(lifecycleOwner);
        Y7();
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH, com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public final void onResume(LifecycleOwner lifecycleOwner) {
        super.onResume(lifecycleOwner);
        if (this.LLLLZI) {
            c8();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListSingleChatVH, com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH, com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH
    public final Function1<0Fnl, Unit> q6() {
        return this.LLLLZLLIL;
    }
}
