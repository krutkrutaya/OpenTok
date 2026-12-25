package com.bytedance.android.livesdk.chatroom.viewmodule;

import X.02zH;
import X.03BU;
import X.03C7;
import X.03CW;
import X.03zJ;
import X.048Z;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.07nX;
import X.08BT;
import X.0AH5;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0ImO;
import X.0ImZ;
import X.0JTL;
import X.0KEG;
import X.0NFG;
import X.0Obv;
import X.0P7q;
import X.0PhK;
import X.0Ppq;
import X.0Ppr;
import X.0Pps;
import X.0Ppt;
import X.0Xp9;
import X.0YSt;
import X.0YnW;
import X.0YnX;
import X.0YoS;
import X.0YoT;
import X.0deH;
import X.0reZ;
import X.0reb;
import X.1Bw7;
import X.1CDb;
import X.C00IC;
import X.C00IG;
import X.C0SD6;
import X.C0SHW;
import X.C0T8I;
import X.C0T8N;
import X.C0T8Q;
import X.C0T8R;
import X.C0T8U;
import X.C0T8V;
import X.C0T8W;
import X.C0T8X;
import X.C0T8Y;
import X.C0T8Z;
import X.C128000fM;
import X.C175360S9u;
import X.C182930SbD;
import X.C193920Ssw;
import X.C193930Ssx;
import X.C200380T8a;
import X.C200390T8b;
import X.C200400T8c;
import X.C200410T8d;
import X.C200420T8e;
import X.C200430T8f;
import X.C200440T8g;
import X.EnumC193940Ssy;
import X.InterfaceC183390Sbx;
import X.InterfaceC193910Ssv;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.FirstGiftQuickComment;
import com.bytedance.android.live.ICommentService;
import com.bytedance.android.live.IsFromWatchFocusTray;
import com.bytedance.android.live.LinkMicReasonInputOpenedChannel;
import com.bytedance.android.live.LinkMicReasonInputStateChannel;
import com.bytedance.android.live.LinkMicReasonQuickCommentClearEvent;
import com.bytedance.android.live.LinkMicReasonQuickCommentPreloadEvent;
import com.bytedance.android.live.LinkMicReasonQuickCommentSelectedEvent;
import com.bytedance.android.live.LiveCommentQuickEmojiSetting;
import com.bytedance.android.live.QuickCommentGiftSubChannel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.android.live.network.combine.exp.LiveCombineRequestExp;
import com.bytedance.android.live.pincard.event.LivePinCardVisibilityChannel;
import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.android.live.publicscreen.api.WarningInfoVisibilityEvent;
import com.bytedance.android.live.room.GameMomentChannel;
import com.bytedance.android.livesdk.chatroom.CommentApi;
import com.bytedance.android.livesdk.chatroom.model.QuickCommentIsShowing;
import com.bytedance.android.livesdk.chatroom.viewmodule.QuickCommentWidget;
import com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService;
import com.bytedance.android.livesdk.dataChannel.BanTalkEvent;
import com.bytedance.android.livesdk.dataChannel.CommentStatusChannel;
import com.bytedance.android.livesdk.dataChannel.ECLiveStatusChangeChannel;
import com.bytedance.android.livesdk.dataChannel.GameRecommendQuickCommentChannel;
import com.bytedance.android.livesdk.dataChannel.KeyboardStatusChannel;
import com.bytedance.android.livesdk.dataChannel.LiveEventCardVisibility;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.RoomUserChannel;
import com.bytedance.android.livesdk.dataChannel.SelectPollShowChannel;
import com.bytedance.android.livesdk.dataChannel.SubscribeSubOnlyChatChangeEvent;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.event.PartnershipPromoteGameCardShowChannel;
import com.bytedance.android.livesdk.livesetting.watchlive.TtliveGameMomentQuickCommentExpand;
import com.bytedance.android.livesdk.model.QuickChatInfo;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.model.message.QuickChatContent;
import com.bytedance.android.livesdk.slot.FrameL3SlotVisibilityChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.AnimatableRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class QuickCommentWidget extends AnimatableRecyclableWidget implements OnMessageListener, Handler.Callback, InterfaceC193910Ssv, InterfaceC183390Sbx {
    public static final /* synthetic */ int LLLI = 0;
    public final 02zH LL = 048Z.LIZ(new C193920Ssw(this));
    public final C193930Ssx LLJJIJI = new C193930Ssx(this, this);
    public Room LLJJIJIIJIL;
    public final ISubscriptionStatusService LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final long LLJJJJLIIL;
    public boolean LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public C0T8I LLJLIL;
    public final BPEAHandler LLJLILLLLZIIL;
    public 0Xp9 LLJLL;
    public 0Xp9 LLJLLIL;
    public EnumC193940Ssy LLJLLL;
    public long LLJZ;
    public 03zJ LLJZIJLIL;
    public final List<Runnable> LLL;
    public boolean LLLF;
    public 0Xp9 LLLFF;
    public String LLLFFI;
    public int LLLFZ;

    /* JADX WARN: Multi-variable type inference failed */
    public QuickCommentWidget() {
        ISubscriptionStatusService.LJJIZ.getClass();
        this.LLJJIJIL = C0SHW.LIZ();
        this.LLJJJ = true;
        this.LLJJJIL = true;
        this.LLJJJJLIIL = Long.MAX_VALUE;
        this.LLJJLIIIJLLLLLLLZ = Long.MAX_VALUE;
        this.LLJL = "";
        this.LLJLILLLLZIIL = new BPEAHandler(Looper.getMainLooper(), this);
        this.LLJLLL = EnumC193940Ssy.LL;
        this.LLL = new ArrayList();
        this.LLLFFI = "auto";
        this.LLLFZ = 1;
    }

    @Override // X.InterfaceC193910Ssv
    public final void LLZLI() {
        this.LLLFZ = 3;
        R();
    }

    public final void N(String str) {
        0reb r6 = (0reb) ((LiveWidget) this).dataChannel.fY(LinkMicReasonInputStateChannel.class);
        if (r6 != null && r6.LIZ && Intrinsics.LJI(str, "13")) {
            ((LiveWidget) this).dataChannel.Ua3(LinkMicReasonQuickCommentSelectedEvent.class);
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            0reZ r2 = 0reZ.CHIP_SELECTED;
            r6.getClass();
            dataChannel.Pz1(LinkMicReasonInputStateChannel.class, new 0reb(false, "", r2));
            ((LiveWidget) this).dataChannel.Pz1(LinkMicReasonInputStateChannel.class, (Object) null);
        }
    }

    public final void O() {
        this.LLJZ++;
        this.LLJLLIL = null;
        this.LLJLLL = EnumC193940Ssy.LL;
        0Xp9 r0 = this.LLJLL;
        if (Intrinsics.LJI(r0 != null ? r0.LIZLLL : null, "13")) {
            this.LLJLL = null;
            Q();
        }
    }

    public final void P(Runnable runnable) {
        if (this.LLLF) {
            ((ArrayList) this.LLL).add(runnable);
        } else {
            runnable.run();
        }
    }

    public final void Q() {
        this.LLJLILLLLZIIL.removeMessages(1);
        if (isShowing()) {
            hide();
            cancelHideAnimation();
            ((LiveWidget) this).dataChannel.Pz1(QuickCommentIsShowing.class, Boolean.FALSE);
        }
    }

    public final void R() {
        this.LLJJJ = false;
        this.LLJLL = null;
        this.LLJLILLLLZIIL.removeMessages(1);
        if (isShowing()) {
            hide();
            cancelHideAnimation();
            ((LiveWidget) this).dataChannel.Pz1(QuickCommentIsShowing.class, Boolean.FALSE);
        }
    }

    public final boolean S() {
        0reb r1 = (0reb) ((LiveWidget) this).dataChannel.fY(LinkMicReasonInputStateChannel.class);
        return r1 != null && r1.LIZ && r1.LIZJ == 0reZ.NONE;
    }

    public final boolean T() {
        return this.LLJJIJIL.uT(this.LLJJIJIIJIL).LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void U(JSONObject jSONObject, final String str, boolean z) {
        String strI3;
        07nX r1;
        Room room = this.LLJJIJIIJIL;
        if (room != null) {
            final boolean z2 = !Intrinsics.LJI(str, PlayableEtAttribution.NO_SOURCE_ID);
            if (z && LiveCombineRequestExp.INSTANCE.enableForRequest("/webcast/room/quick_chat_list/")) {
                r1 = 08BT.LJIIZILJ.LIZIZ("/webcast/room/quick_chat_list/", new 0YSt(room, this, str, jSONObject));
            } else {
                0AH5.LIZ().getClass();
                CommentApi commentApi = (CommentApi) 0AH5.LIZLLL(CommentApi.class);
                long id = room.getId();
                long ownerUserId = room.getOwnerUserId();
                boolean zT = T();
                if (jSONObject == null || (strI3 = C128000fM.I3(jSONObject)) == null) {
                    strI3 = "";
                }
                r1 = commentApi.queryQuickComments(id, ownerUserId, zT, str, strI3);
            }
            03CW r12 = ((0ImZ) r1.LJIILJJIL(new 0JTL()).LIZJ(0ImO.LJ(this))).LIZJ(new 03C7() { // from class: X.0TV0
                public final void accept(Object obj) {
                    C751802xm.LIZ("QuickCommentWidget@bd17.queryQuickComments$1$1");
                    QuickCommentWidget quickCommentWidget = this.LL;
                    quickCommentWidget.P(new 0YSo(quickCommentWidget, z2, str, (0ARJ) obj));
                    C751802xm.LIZIZ("QuickCommentWidget@bd17.queryQuickComments$1$1");
                }
            }, new 03C7() { // from class: X.0TV1
                public final void accept(Object obj) {
                    C751802xm.LIZ("QuickCommentWidget@bd17.queryQuickComments$1$2");
                    QuickCommentWidget quickCommentWidget = this.LL;
                    quickCommentWidget.P(new 0YSr(quickCommentWidget));
                    C751802xm.LIZIZ("QuickCommentWidget@bd17.queryQuickComments$1$2");
                }
            });
            03zJ r0 = this.LLJZIJLIL;
            if (r0 != null) {
                r0.LIZ(r12);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void V(0deH r14) {
        Room room = this.LLJJIJIIJIL;
        if (room == null) {
            return;
        }
        EnumC193940Ssy enumC193940Ssy = this.LLJLLL;
        EnumC193940Ssy enumC193940Ssy2 = EnumC193940Ssy.LLJJIJI;
        if (enumC193940Ssy == enumC193940Ssy2) {
            return;
        }
        this.LLJLLL = enumC193940Ssy2;
        long j = this.LLJZ;
        0AH5.LIZ().getClass();
        03CW r1 = ((0ImZ) ((CommentApi) 0AH5.LIZLLL(CommentApi.class)).queryQuickComments(room.getId(), room.getOwnerUserId(), T(), "13", "").LJIILJJIL(new 0JTL()).LIZJ(0ImO.LJ(this))).LIZJ(new 0Obv(this, j), new 0P7q(j, r14, this));
        03zJ r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.LIZ(r1);
        }
    }

    public final void X(0Xp9 r6) {
        if (r6 == null) {
            return;
        }
        if (!S() || Intrinsics.LJI(r6.LIZLLL, "13")) {
            if (Intrinsics.LJI(r6.LIZLLL, "13") && S()) {
                this.LLJLL = r6;
            } else {
                long j = r6.LIZJ;
                0Xp9 r0 = this.LLJLL;
                if (j < (r0 != null ? r0.LIZJ : 0L)) {
                    return;
                } else {
                    this.LLJLL = r6;
                }
            }
            0Xp9 r1 = this.LLJLL;
            if (r1 == null) {
                return;
            }
            if ((!this.LLJJJJ || r1.LJFF) && !r1.LJFF) {
                return;
            }
            Y(r6);
        }
    }

    public final void Y(0Xp9 r12) {
        String str;
        1CDb r0;
        String str2 = "";
        if (r12 == null || (str = r12.LIZLLL) == null) {
            str = "";
        }
        int iLIZIZ = 0;
        if ((PlayableEtAttribution.NO_SOURCE_ID.equals(str) && LiveCommentQuickEmojiSetting.isForbidQuickComment(this.LLJJIJIIJIL)) || r12 == null) {
            return;
        }
        ((ICommentService) 04jJ.LIZJ(ICommentService.class)).KU(this);
        C193930Ssx c193930Ssx = this.LLJJIJI;
        c193930Ssx.LLJJIJI.clear();
        c193930Ssx.LLJJIJIIJIL = r12;
        List list = r12.LIZ;
        if (list != null) {
            QuickCommentWidget quickCommentWidget = c193930Ssx.LLJJIJIL;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                c193930Ssx.LLJJIJI.add(new 0NFG((QuickChatContent) it.next(), ((LiveWidget) quickCommentWidget).dataChannel));
            }
        }
        c193930Ssx.notifyDataSetChanged();
        C0T8I c0t8i = this.LLJLIL;
        if (c0t8i != null) {
            c0t8i.LJ = r12.LIZLLL;
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        Boolean bool = Boolean.TRUE;
        dataChannel.Pz1(QuickCommentIsShowing.class, bool);
        this.LLJLILLLLZIIL.removeMessages(1);
        C128000fM.LJLI(1, TimeUnit.SECONDS.toMillis(r12.LIZIZ), this.LLJLILLLLZIIL);
        show();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (Intrinsics.LJI(r12.LIZLLL, "1")) {
            linkedHashMap.put("quick_comment_subscribe_type", !r12.LJ ? PlayableEtAttribution.NO_SOURCE_ID : "1");
        }
        linkedHashMap.put("is_first_gift_quick_comment", Intrinsics.LJI(r12.LIZLLL, "3") ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        if (Intrinsics.LJI(r12.LIZLLL, "2")) {
            str2 = "2";
        } else if (Intrinsics.LJI(r12.LIZLLL, "1")) {
            str2 = "1";
        }
        if (str2.length() != 0) {
            linkedHashMap.put("quick_comment_subscribe_show_type", str2);
        }
        if (Intrinsics.LJI(r12.LIZLLL, "5")) {
            linkedHashMap.put("is_ecom_quick", "1");
        }
        if (050n.LJIL()) {
            linkedHashMap.put("room_orientation", "portrait");
        } else {
            linkedHashMap.put("room_orientation", "landscape");
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null ? Intrinsics.LJI(dataChannel2.fY(IsFromWatchFocusTray.class), bool) : false) {
            linkedHashMap.put("is_game_highlight_broadcast", "1");
        } else {
            linkedHashMap.put("is_game_highlight_broadcast", PlayableEtAttribution.NO_SOURCE_ID);
        }
        if (03BU.LJJJIL(r12.LIZLLL, new String[]{"7", "8", "9"}) >= 0) {
            linkedHashMap.put("from_game_highlight_moment", "1");
            DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
            if (dataChannel3 != null && (r0 = (1CDb) dataChannel3.fY(GameMomentChannel.class)) != null) {
                iLIZIZ = r0.LIZIZ();
            }
            linkedHashMap.put("highlight_moment_type", 1Bw7.LIZ(iLIZIZ));
        } else {
            linkedHashMap.put("from_game_highlight_moment", PlayableEtAttribution.NO_SOURCE_ID);
        }
        0H0z r1 = 0H0y.LIZ("livesdk_quick_comment_show");
        r1.LJJI(((LiveWidget) this).dataChannel);
        r1.LJJIJIL(linkedHashMap);
        r1.LIZ();
    }

    @Override // X.InterfaceC183390Sbx
    public final void cancel() {
        03zJ r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.dispose();
        }
    }

    @Override // X.InterfaceC183390Sbx
    public final void f() {
        cancel();
        ((ArrayList) this.LLL).clear();
        this.LLJLILLLLZIIL.removeCallbacksAndMessages(null);
        this.LLLF = false;
    }

    public final int getLayoutId() {
        return 2131568846;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 1) {
            return false;
        }
        Room room = this.LLJJIJIIJIL;
        if (room != null) {
            0AH5.LIZ().getClass();
            ((0ImZ) ((CommentApi) 0AH5.LIZLLL(CommentApi.class)).sendChatEvent(room.getId(), 1).LJIILJJIL(new 0JTL()).LIZJ(0ImO.LJ(this))).LIZJ(0YnW.LL, 0YnX.LL);
        }
        this.LLLFZ = 1;
        if (isShowing()) {
            animateHide();
            return true;
        }
        R();
        return true;
    }

    public final void hide() {
        if (isShowing() && this.LLLFZ != -1) {
            0H0z r2 = 0H0y.LIZ("livesdk_quick_comment_vanish");
            r2.LJJI(((LiveWidget) this).dataChannel);
            r2.LJJIIZ(this.LLLFFI, "show_type");
            r2.LJJIIZ(Integer.valueOf(this.LLLFZ), "vanish_type");
            r2.LIZ();
        }
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.hide();
    }

    @Override // com.bytedance.ies.sdk.widgets.AnimatableRecyclableWidget, com.bytedance.ies.sdk.widgets.IAnimatableWidget
    public final void onHideAnimationEnd() {
        super.onHideAnimationEnd();
        R();
    }

    @Override // com.bytedance.ies.sdk.widgets.AnimatableRecyclableWidget, com.bytedance.ies.sdk.widgets.IAnimatableWidget
    public final void onHideAnimationStart() {
        super.onHideAnimationStart();
        View view = (View) this.LL.getValue();
        if (view != null) {
            view.setEnabled(false);
        }
    }

    public final void onInit(Object[] objArr) {
        final C0T8I c0t8i;
        this.LLJLIL = new C0T8I();
        RecyclerView recyclerView = (RecyclerView) this.LL.getValue();
        if (recyclerView != null && (c0t8i = this.LLJLIL) != null) {
            c0t8i.LIZLLL = recyclerView;
            recyclerView.addOnScrollListener(new C00IG() { // from class: X.0T8J
                @Override // X.C00IG
                public final void LJJIIZI(RecyclerView recyclerView2, int i) {
                    C0T8I c0t8i2 = c0t8i;
                    if (i == 1) {
                        c0t8i2.LIZ(true);
                    } else {
                        c0t8i2.LIZ(false);
                    }
                }

                @Override // X.C00IG
                public final void LJJIJ(RecyclerView recyclerView2, int i, int i2) {
                    C0T8I c0t8i2 = c0t8i;
                    if (c0t8i2.LIZIZ) {
                        c0t8i2.LIZ += i;
                    }
                }
            });
        }
        RecyclerView recyclerView2 = (RecyclerView) this.LL.getValue();
        if (recyclerView2 != null) {
            recyclerView2.setAdapter(this.LLJJIJI);
        }
        RecyclerView recyclerView3 = (RecyclerView) this.LL.getValue();
        if (recyclerView3 != null) {
            recyclerView3.addItemDecoration(new C00IC() { // from class: X.0T8K
                public final int LL = (int) 050n.LIZIZ(8.0f);

                @Override // X.C00IC
                public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView4, C00IM c00im) {
                    super.LIZIZ(rect, view, recyclerView4, c00im);
                    boolean z = view.getLayoutDirection() == 1;
                    if (recyclerView4.getChildAdapterPosition(view) >= this.LLJJIJI.LLJJIJI.getItemCount() - 1) {
                        rect.left = 0;
                        rect.right = 0;
                    } else if (z) {
                        rect.left = this.LL;
                        rect.right = 0;
                    } else {
                        rect.right = this.LL;
                        rect.left = 0;
                    }
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public final void onLoad(RecycleSource recycleSource, Object[] objArr) {
        RoomAuthStatus roomAuthStatus;
        RoomAuthStatus roomAuthStatus2;
        UserAttr userAttr;
        View view = (View) this.LL.getValue();
        if (view != null) {
            view.setEnabled(true);
        }
        C0T8I c0t8i = this.LLJLIL;
        if (c0t8i != null) {
            c0t8i.LIZJ = ((LiveWidget) this).dataChannel;
        }
        this.LLJJIJIIJIL = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        this.LLLFZ = -1;
        R();
        this.LLLFZ = 5;
        this.LLJJJ = true;
        this.LLJJJIL = true;
        Boolean bool = (Boolean) ((LiveWidget) this).dataChannel.fY(ECLiveStatusChangeChannel.class);
        this.LLJJJJJIL = bool != null ? bool.booleanValue() : false;
        if (!UserService.getInstance().user().isLogin()) {
            this.LLJJJ = false;
            this.LLJJJIL = false;
        }
        User user = (User) ((LiveWidget) this).dataChannel.fY(RoomUserChannel.class);
        if (user != null && (userAttr = user.getUserAttr()) != null && userAttr.isMuted) {
            this.LLJJJ = false;
            this.LLJJJIL = false;
        }
        ((LiveWidget) this).dataChannel.Ta3(this, BanTalkEvent.class, new 0Ppq(this));
        ((LiveWidget) this).dataChannel.Ta3(this, CommentStatusChannel.class, new 0Ppr(this));
        Room room = this.LLJJIJIIJIL;
        if (room != null && (roomAuthStatus2 = room.getRoomAuthStatus()) != null && roomAuthStatus2.getQuickCommentState() == 2) {
            this.LLJJJ = false;
            this.LLJJJIL = false;
        }
        Room room2 = this.LLJJIJIIJIL;
        if (room2 != null && (roomAuthStatus = room2.getRoomAuthStatus()) != null && !roomAuthStatus.enableChat) {
            this.LLJJJ = false;
            this.LLJJJIL = false;
        }
        if (UserService.getInstance().user().LJIIIZ(0Pps.COMMENT)) {
            this.LLJJJ = false;
            this.LLJJJIL = false;
        }
        Room room3 = this.LLJJIJIIJIL;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (C182930SbD.LJIIJJI(dataChannel != null ? Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE) : false, room3) && !T()) {
            this.LLJJJ = false;
            this.LLJJJIL = false;
        }
        ((LiveWidget) this).dataChannel.Qa3(this, SubscribeSubOnlyChatChangeEvent.class, new 0Ppt(this));
        Integer num = (Integer) ((LiveWidget) this).dataChannel.fY(SelectPollShowChannel.class);
        if (num != null && num.intValue() > 0) {
            this.LLJJJ = false;
            this.LLJJJIL = false;
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        dataChannel2.Ta3(this, WarningInfoVisibilityEvent.class, new C0T8N(this));
        dataChannel2.Ta3(this, FrameL3SlotVisibilityChannel.class, new 0PhK(this));
        dataChannel2.Ta3(this, SelectPollShowChannel.class, new C0T8Q(this));
        dataChannel2.Qa3(this, PartnershipPromoteGameCardShowChannel.class, new C0T8R(this));
        dataChannel2.Qa3(this, LiveEventCardVisibility.class, new C0T8U(this));
        dataChannel2.Qa3(this, LivePinCardVisibilityChannel.class, new C0T8V(this));
        dataChannel2.Ta3(this, MultiLiveRTCLayoutChannel.class, new C0T8W(this));
        dataChannel2.Ta3(this, LinkCrossRoomStateChangeEvent.class, new C0T8X(this));
        03zJ r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJZIJLIL = new 03zJ();
        ((LiveWidget) this).dataChannel.Ta3(this, LinkMicReasonInputStateChannel.class, new C0T8Y(this));
        ((LiveWidget) this).dataChannel.Ta3(this, LinkMicReasonInputOpenedChannel.class, new C0T8Z(this));
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        dataChannel3.Qa3(this, LinkMicReasonQuickCommentPreloadEvent.class, new C200380T8a(this));
        dataChannel3.Qa3(this, LinkMicReasonQuickCommentClearEvent.class, new C200390T8b(this));
        dataChannel3.Ta3(this, QuickCommentGiftSubChannel.class, new C200400T8c(this));
        dataChannel3.Ta3(this, GameRecommendQuickCommentChannel.class, new C200410T8d(this));
        dataChannel3.Ta3(this, FirstGiftQuickComment.class, new C200420T8e(this));
        dataChannel3.Ta3(this, ECLiveStatusChangeChannel.class, new C200430T8f(this));
        if (TtliveGameMomentQuickCommentExpand.INSTANCE.enableQuickComment()) {
            DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
            if (dataChannel4 != null) {
                dataChannel4.Qa3(this, GameMomentChannel.class, new 0YoT(this));
            }
            DataChannel dataChannel5 = ((LiveWidget) this).dataChannel;
            if (dataChannel5 != null) {
                dataChannel5.Qa3(this, IsFromWatchFocusTray.class, new 0YoS(this));
            }
        }
        ((LiveWidget) this).dataChannel.Qa3(this, KeyboardStatusChannel.class, new C200440T8g(this));
        IMessageManager iMessageManager = (IMessageManager) ((LiveWidget) this).dataChannel.fY(C0SD6.class);
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.QUICK_CHAT_LIST_MESSAGE.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.ROOM_VERIFY.getIntType(), this);
        }
        if (this.LLJJJ && 0H7a.LJJIIJZLJL(050n.LIZ)) {
            C128000fM.LJJLJ(this.LLJLILLLLZIIL, new Runnable() { // from class: X.0T8h
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    QuickChatInfo quickChatInfo;
                    C751802xm.LIZ("QuickCommentWidget@bd17.prepareDataFromRoom$1");
                    try {
                        QuickCommentWidget quickCommentWidget = this.LL;
                        Room room4 = quickCommentWidget.LLJJIJIIJIL;
                        if (room4 != null && (quickChatInfo = room4.quickChatInfo) != null && ((LiveWidget) quickCommentWidget).dataChannel != null) {
                            0Xp9 r02 = 0Xp8.LIZ(quickChatInfo, "11", quickChatInfo.displayType == 1);
                            quickCommentWidget.LLLFF = r02;
                            quickCommentWidget.X(r02);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("QuickCommentWidget@bd17.prepareDataFromRoom$1");
                    }
                    C751802xm.LIZIZ("QuickCommentWidget@bd17.prepareDataFromRoom$1");
                }
            });
        }
        DataChannel dataChannel6 = ((LiveWidget) this).dataChannel;
        if ((dataChannel6 == null || !Intrinsics.LJI(dataChannel6.fY(C175360S9u.class), Boolean.FALSE)) && this.LLJJJ && !this.LLJJJJJIL && this.LLLFF == null) {
            C128000fM.LJJZZI(3000L, this.LLJLILLLLZIIL, new Runnable() { // from class: X.0T8i
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("QuickCommentWidget@bd17.onLoad$12");
                    try {
                        boolean zAl2 = ((IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class)).Al2();
                        String strLIZIZ = PlayableEtAttribution.NO_SOURCE_ID;
                        if (zAl2) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append(PlayableEtAttribution.NO_SOURCE_ID);
                            sbLIZ.append(",4");
                            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                        }
                        this.LL.U(null, strLIZIZ, true);
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("QuickCommentWidget@bd17.onLoad$12");
                    }
                    C751802xm.LIZIZ("QuickCommentWidget@bd17.onLoad$12");
                }
            });
            DataChannel dataChannel7 = ((LiveWidget) this).dataChannel;
            if (dataChannel7 != null) {
                dataChannel7.Zk0(C175360S9u.class, Boolean.FALSE);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0046, code lost:
    
        r3 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r12) {
        /*
            r11 = this;
            boolean r1 = r12 instanceof com.bytedance.android.livesdk.model.message.RoomVerifyMessage
            r0 = 0
            if (r1 == 0) goto L8
            r0 = r12
            com.bytedance.android.livesdk.model.message.RoomVerifyMessage r0 = (com.bytedance.android.livesdk.model.message.RoomVerifyMessage) r0
        L8:
            r3 = 0
            if (r0 == 0) goto L13
            int r1 = r0.verifyAction
            r0 = 3
            if (r1 != r0) goto L13
            r11.R()
        L13:
            boolean r0 = r12 instanceof com.bytedance.android.livesdk.model.message.QuickChatListMessage
            if (r0 == 0) goto L59
            com.bytedance.android.livesdk.model.message.QuickChatListMessage r12 = (com.bytedance.android.livesdk.model.message.QuickChatListMessage) r12
            if (r12 == 0) goto L59
            java.util.List r4 = r12.contentList
            long r5 = r12.duration
            long r7 = r12.priority
            java.lang.String r1 = r12.scene
            java.lang.String r0 = "commerce"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5a
            java.lang.String r9 = "5"
        L2d:
            java.util.List r0 = r12.contentList
            java.util.Iterator r2 = r0.iterator()
        L33:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L46
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.bytedance.android.livesdk.model.message.QuickChatContent r0 = (com.bytedance.android.livesdk.model.message.QuickChatContent) r0
            com.bytedance.android.live.base.model.emoji.EmoteModel r0 = r0.emote
            if (r0 == 0) goto L33
            if (r1 != 0) goto L47
        L46:
            r3 = 1
        L47:
            r10 = r3 ^ 1
            X.0Xp9 r3 = new X.0Xp9
            r3.<init>(r4, r5, r7, r9, r10)
            boolean r0 = r11.LLJJJ
            if (r0 != 0) goto L56
            boolean r0 = r11.LLJJJIL
            if (r0 == 0) goto L59
        L56:
            r11.X(r3)
        L59:
            return
        L5a:
            java.lang.String r1 = r12.scene
            java.lang.String r0 = ""
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L67
            java.lang.String r9 = "6"
            goto L2d
        L67:
            java.lang.String r9 = "0"
            goto L2d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.viewmodule.QuickCommentWidget.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
    }

    @Override // com.bytedance.ies.sdk.widgets.AnimatableRecyclableWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public final void onUnload(RecycleSource recycleSource) {
        this.LLLFZ = -1;
        O();
        R();
        this.LLLFF = null;
        this.LLJJJJ = false;
        IMessageManager iMessageManager = (IMessageManager) ((LiveWidget) this).dataChannel.fY(C0SD6.class);
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        ((ICommentService) 04jJ.LIZJ(ICommentService.class)).hH1(this);
        C0T8I c0t8i = this.LLJLIL;
        if (c0t8i != null) {
            c0t8i.LIZJ = null;
        }
    }

    @Override // X.InterfaceC183390Sbx
    public final void pause() {
        06Q7.LJIIIZ("matao-test", "QuickComment pause");
        this.LLLF = true;
    }

    @Override // X.InterfaceC183390Sbx
    public final void resume() {
        06Q7.LJIIIZ("matao-test", "QuickComment resume");
        this.LLLF = false;
        if (((ArrayList) this.LLL).isEmpty()) {
            return;
        }
        Iterator<Runnable> it = this.LLL.iterator();
        while (it.hasNext()) {
            it.next().run();
        }
        ((ArrayList) this.LLL).clear();
    }

    public final void show() {
        String str = this.LLJJJJ ? "click_comment" : "auto";
        this.LLLFFI = str;
        Iterator<0NFG> it = this.LLJJIJI.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().LIZLLL = str;
        }
        C0T8I c0t8i = this.LLJLIL;
        if (c0t8i != null) {
            c0t8i.LJFF = this.LLLFFI;
        }
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show();
    }
}
