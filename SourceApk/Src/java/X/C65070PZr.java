package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.android.LiveCommentAddPullStreamDataSetting;
import com.bytedance.android.live.CommentService;
import com.bytedance.android.live.ICommentService;
import com.bytedance.android.live.OpenGiftVerifyEvent;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.room.SeiTimerChannel;
import com.bytedance.android.livesdk.chatroom.CommentApi;
import com.bytedance.android.livesdk.chatroom.event.ISendCommentEvent;
import com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.performance.LiveWidgetExitRoomOptSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveSendMessageBadgeShowSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreloadInteractionLayerSetting;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.model.message.RoomVerifyMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0PZr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C65070PZr extends AbstractC65060PZq<0SgQ> implements OnMessageListener {
    public Room LLJJIJI;
    public 03zJ LLJJIJIIJIL;
    public boolean LL = true;
    public Boolean LLJJIJIL = Boolean.FALSE;
    public final boolean LLJJJ = LiveSendMessageBadgeShowSetting.getValue();

    @Override // X.AbstractC65060PZq
    /* renamed from: LJJJJL, reason: merged with bridge method [inline-methods] */
    public final void attachView(0SgQ r5) {
        super.attachView((C65070PZr) r5);
        this.LLJJIJI = (Room) this.dataChannel.fY(RoomChannel.class);
        this.LL = true;
        IMessageManager iMessageManager = this.mMessageManager;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.ROOM_VERIFY.getIntType(), this);
            this.mMessageManager.addMessageListener(0KEG.GIFT_GUIDE_MESSAGE.getIntType(), this);
        }
        03zJ r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        03zJ r2 = new 03zJ();
        this.LLJJIJIIJIL = r2;
        r2.LIZ(0IRU.LIZ().LJ(ISendCommentEvent.class).LJL(new 0So6(this)));
        DataChannel dataChannel = this.dataChannel;
        if ((dataChannel != null && ((Boolean) dataChannel.fY(UserIsAnchorChannel.class)).booleanValue()) || LivePreloadInteractionLayerSetting.INSTANCE.isDisablePreload(this.dataChannel)) {
            0NPV r02 = 0So9.LIZ;
            0So9.LIZIZ = this.LLJJIJI;
            0So9.LIZJ();
        }
        this.dataChannel.Qa3(this.mView, SeiTimerChannel.class, new 0SoA(this));
    }

    public final void LJJJJLI(0gXS r24) {
        if (this.LLJJIJIIJIL == null || TextUtils.isEmpty(r24.LIZ) || !this.LL) {
            0IRU.LIZ().LIZIZ(new 0TkK(r24, false));
            return;
        }
        String str = r24.LIZJ.get("live.intent.extra.ENTER_LIVE_SOURCE") instanceof String ? (String) r24.LIZJ.get("live.intent.extra.ENTER_LIVE_SOURCE") : null;
        this.LL = false;
        03zJ r3 = this.LLJJIJIIJIL;
        String str2 = r24.LIZ;
        long id = this.LLJJIJI.getId();
        String requestId = this.LLJJIJI.getRequestId();
        String labels = this.LLJJIJI.getLabels();
        0H0F r9 = 0Rve.LIZIZ((Room) null, this.dataChannel, "");
        0AH5.LIZ().getClass();
        r3.LIZ(((CommentApi) 0AH5.LIZLLL(CommentApi.class)).sendBarrage(16vr.LIZ(0, id, r9, str2, (String) null, requestId, labels, str, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, false)).LJIILJJIL(new 0JTL()).LJLI(new 17CH(this, r24), new 17CG(this, r24)));
    }

    public final void LJJJJLL(0gPx r44, long j) {
        boolean z;
        User userFrom;
        String strLJIJI;
        0H10 r1;
        int iIndexOf;
        0YT7 r12;
        List list;
        boolean zPush = MethodIDManager.push(202141);
        DataChannel dataChannel = this.dataChannel;
        if (dataChannel != null) {
            if (Boolean.FALSE.equals(dataChannel.fY(0Snx.class))) {
                0SgQ r0 = this.mView;
                if (r0 != null) {
                    r0.ez();
                }
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
        }
        int size = 0;
        if (this.LLJJIJI == null || this.LLJJIJIIJIL == null || (TextUtils.isEmpty(r44.LIZIZ()) && ((r12 = r44.LJII) == null || (list = r12.LIZIZ) == null || list.size() == 0))) {
            0IRU.LIZ().LIZIZ(new 0TkK(r44, false));
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        CommentService commentService = (ICommentService) 04jJ.LIZJ(ICommentService.class);
        if (commentService instanceof CommentService) {
            Iterator it = commentService.LLJJIJI.iterator();
            while (it.hasNext()) {
                ((0Ssv) it.next()).LLZLI();
            }
        }
        String strLJII = null;
        String str = r44.LIZ().get("live.intent.extra.ENTER_LIVE_SOURCE") instanceof String ? (String) r44.LIZ().get("live.intent.extra.ENTER_LIVE_SOURCE") : null;
        String str2 = r44.LIZ().get("mention_user_id_list_str") instanceof String ? (String) r44.LIZ().get("mention_user_id_list_str") : null;
        User currentUser = UserService.getInstance().user().getCurrentUser();
        if (this.LLJJIJI.getOwner() == null || this.LLJJIJI.getOwner().getId() != currentUser.getId()) {
            z = false;
            userFrom = currentUser;
        } else {
            z = true;
            BadgeStruct badgeStructLIZ = 0YVl.LIZ();
            userFrom = User.from(currentUser);
            if (badgeStructLIZ != null && userFrom != null) {
                userFrom.setBadgeList(Collections.singletonList(badgeStructLIZ));
            }
        }
        User.EnigmaInfo enigmaInfo = currentUser.enigmaInfo;
        ChatMessage chatMessageFZ2 = 04jJ.LIZJ(IPublicScreenService.class).fZ2(this.LLJJIJI.getId(), r44.LIZIZ(), userFrom, r44.LIZLLL(), r44.LJII, (enigmaInfo != null && enigmaInfo.isEnigmaMaskOn) || this.LLJJJ || z);
        this.mView.IR1(chatMessageFZ2);
        long jUptimeMillis = SystemClock.uptimeMillis();
        boolean z2 = r44.LJFF() == ISendCommentEvent.Sender.QUICKCOMMENTFIRSTGIFT;
        17CD r6 = new 17CD();
        r6.LIZIZ = SystemClock.elapsedRealtime();
        if (LiveCommentAddPullStreamDataSetting.INSTANCE.getValue()) {
            strLJIJI = 0NP3.LJIJI(Long.valueOf(this.LLJJIJI.getId()));
            0ISv r2 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZIZ;
            if (r2 != null && (strLJII = r2.LJII()) != null && !strLJII.isEmpty() && (iIndexOf = strLJII.indexOf("?")) > 0) {
                strLJII = strLJII.substring(0, iIndexOf);
            }
        } else {
            strLJIJI = null;
        }
        String strLIZIZ = r44.LIZIZ();
        String strLJI = r44.LJI();
        long id = this.LLJJIJI.getId();
        String requestId = this.LLJJIJI.getRequestId();
        String labels = this.LLJJIJI.getLabels();
        boolean zLJ = r44.LJ();
        int iLIZLLL = r44.LIZLLL();
        0H0F r18 = 0Rve.LIZIZ(this.LLJJIJI, this.dataChannel, "");
        String str3 = r44.LJI;
        0YT7 r22 = r44.LJII;
        String str4 = r22 != null ? r22.LIZ : "";
        0AH5.LIZ().getClass();
        0Fjv r8 = ((CommentApi) 0AH5.LIZIZ(CommentApi.class)).sendTextMessage(16vr.LIZ(iLIZLLL, id, r18, strLIZIZ, strLJI, requestId, labels, str, str3, str4, (String) null, str2, strLJII, strLJIJI, zLJ, z2)).LJIILJJIL(new 0JTL()).LJJLJLI(new 17CI(r6));
        if (LiveWidgetExitRoomOptSetting.INSTANCE.enableComment() && !0H9X.LIZIZ((Boolean) this.dataChannel.fY(UserIsAnchorChannel.class))) {
            List listEmptyList = Collections.emptyList();
            0YT7 r13 = r44.LJII;
            if (r13 != null) {
                listEmptyList = r13.LIZIZ;
                size = listEmptyList.size();
            }
            0H0z r7 = this.mView.WE0(r44.LIZIZ(), r44, 0n9D.LIZ(size, r44.LIZIZ()), currentUser, size, listEmptyList, j);
            HashMap map = new HashMap();
            map.put("emote_size", Integer.valueOf(size));
            map.put("live_log", r7);
            if (r7 != null && (r1 = r7.LIZ) != null) {
                r1.LJIILIIL();
            }
            r8 = 175a.LIZ(r8, new 17C5(r6), map);
        }
        this.LLJJIJIIJIL.LIZ(r8.LJLI(new 0NAD(this, r44, z, chatMessageFZ2, z2, r6, j, jUptimeMillis), new 17CF(this, r44, r6, chatMessageFZ2, jUptimeMillis)));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LJJJJZ(boolean z) {
        if (z) {
            0SbG.GIFT.show(this.dataChannel);
            this.dataChannel.Ua3(OpenGiftVerifyEvent.class);
        } else {
            0SbG.GIFT.hide(this.dataChannel);
        }
        0H4W r2 = 0H4W.LJIIJJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Gift icon status changed, visiable:");
        sbLIZ.append(z);
        sbLIZ.append(", reason:CommentPresenter sendGiftVisibilityCommand");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0H4V.LIZ("ttlive_gift", strLIZIZ);
        HashMap map = new HashMap();
        map.put("event_name", "TOOLBAR_GIFT_ON_COMMAND");
        map.put("view_status", z ? "VISIBLE" : "GONE");
        0H4W.LJIIJJI().LIZIZ("ttlive_gift", map);
    }

    @Override // X.AbstractC65060PZq, X.AbstractC65050PZp
    public final void detachView() {
        super.detachView();
        03zJ r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJIJIIJIL = null;
        0NPV r02 = 0So9.LIZ;
        0So9.LIZIZ = null;
        0So9.LIZ.LLJJIJIIJIL = 0;
    }

    public final void onMessage(IMessage iMessage) {
        RoomAuthStatus roomAuthStatus;
        RoomAuthStatus roomAuthStatus2;
        RoomAuthStatus roomAuthStatus3;
        RoomAuthStatus roomAuthStatus4;
        RoomAuthStatus roomAuthStatus5;
        RoomAuthStatus roomAuthStatus6;
        RoomAuthStatus roomAuthStatus7;
        RoomAuthStatus roomAuthStatus8;
        0SgQ r4 = this.mView;
        if (r4 == null || iMessage == null || !(iMessage instanceof RoomVerifyMessage)) {
            return;
        }
        int i = ((RoomVerifyMessage) iMessage).verifyAction;
        if (i == 12) {
            Room room = this.LLJJIJI;
            if (room == null || (roomAuthStatus = room.mRoomAuthStatus) == null) {
                return;
            }
            roomAuthStatus.enableDigg = false;
            return;
        }
        if (i == 13) {
            Room room2 = this.LLJJIJI;
            if (room2 == null || (roomAuthStatus2 = room2.mRoomAuthStatus) == null) {
                return;
            }
            roomAuthStatus2.enableDigg = true;
            return;
        }
        switch (i) {
            case 3:
                Room room3 = this.LLJJIJI;
                if (room3 != null && (roomAuthStatus8 = room3.mRoomAuthStatus) != null) {
                    roomAuthStatus8.setEnableChat(false);
                }
                0So9.LIZJ();
                this.mView.Ev0(false);
                CommentSwitchSettings commentSwitchSettings = new CommentSwitchSettings();
                commentSwitchSettings.chat = 2;
                04jJ.LIZJ(IRoomFunctionService.class).bo1(commentSwitchSettings, this.dataChannel);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                Room room4 = this.LLJJIJI;
                if (room4 != null && (roomAuthStatus7 = room4.mRoomAuthStatus) != null) {
                    roomAuthStatus7.setEnableChat(true);
                }
                0So9.LIZJ();
                CommentSwitchSettings commentSwitchSettings2 = new CommentSwitchSettings();
                commentSwitchSettings2.chat = 1;
                04jJ.LIZJ(IRoomFunctionService.class).bo1(commentSwitchSettings2, this.dataChannel);
                this.mView.Ev0(true);
                break;
            case 5:
                Room room5 = this.LLJJIJI;
                if (room5 != null && (roomAuthStatus6 = room5.mRoomAuthStatus) != null) {
                    roomAuthStatus6.enableDanmaku = false;
                }
                r4.eh0(false);
                break;
            case 6:
                Room room6 = this.LLJJIJI;
                if (room6 != null && (roomAuthStatus5 = room6.mRoomAuthStatus) != null) {
                    roomAuthStatus5.enableDanmaku = true;
                }
                r4.eh0(true);
                break;
            case 7:
                Room room7 = this.LLJJIJI;
                if (room7 != null && (roomAuthStatus4 = room7.mRoomAuthStatus) != null) {
                    roomAuthStatus4.enableGift = false;
                }
                LJJJJZ(false);
                break;
            case 8:
                Room room8 = this.LLJJIJI;
                if (room8 == null || room8.getOwner() == null || this.LLJJIJI.getOwner().getSecret() != 1) {
                    Room room9 = this.LLJJIJI;
                    if (room9 != null && (roomAuthStatus3 = room9.mRoomAuthStatus) != null) {
                        roomAuthStatus3.enableGift = true;
                    }
                    LJJJJZ(true);
                    break;
                }
                break;
        }
    }
}
