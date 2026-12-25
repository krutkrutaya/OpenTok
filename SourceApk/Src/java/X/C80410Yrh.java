package X;

import android.text.TextUtils;
import com.bytedance.android.live.base.model.user.PrivilegeLogExtra;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.model.message.BarrageMessage;
import com.bytedance.android.livesdk.model.message.BarrageTypeEcomLiveParam;
import com.bytedance.android.livesdk.model.message.BarrageTypeGiftGalleryParam;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import y23.w;

/* renamed from: X.0Yrh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80410Yrh {
    public static void LIZ(BarrageMessage barrageMessage, DataChannel dataChannel) {
        if (dataChannel == null || barrageMessage.msgType != 100) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_activity_message");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r2.LJJIIZ(Boolean.TRUE.equals(dataChannel.fY(UserIsAnchorChannel.class)) ? "anchor" : "user", "user_type");
        r2.LJJIIZ("show", "action_position");
        r2.LJJIIZ("barrageMessage", "message_type");
        r2.LJJIIZ(Long.valueOf(barrageMessage.getMessageId()), "message_id");
        PrivilegeLogExtra privilegeLogExtra = barrageMessage.privilegeLogExtra;
        r2.LJJIIZ(privilegeLogExtra != null ? privilegeLogExtra.privilege_id : "", "privilege_id");
        PrivilegeLogExtra privilegeLogExtra2 = barrageMessage.privilegeLogExtra;
        r2.LJJIIZ(privilegeLogExtra2 != null ? privilegeLogExtra2.privilege_order_id : "", "privilege_order_id");
        PrivilegeLogExtra privilegeLogExtra3 = barrageMessage.privilegeLogExtra;
        r2.LJJIIZ(privilegeLogExtra3 != null ? privilegeLogExtra3.privilege_version : "", "privilege_version_id");
        PrivilegeLogExtra privilegeLogExtra4 = barrageMessage.privilegeLogExtra;
        r2.LJJIIZ(privilegeLogExtra4 != null ? privilegeLogExtra4.data_version : "", "data_version_id");
        r2.LJJIIZ(barrageMessage.displayConfig > 0 ? "strong" : "normal", "show_type");
        r2.LJJIIZ(barrageMessage.scene, "scene");
        r2.LIZ();
    }

    public static void LIZIZ(BarrageMessage barrageMessage, DataChannel dataChannel) {
        HashMap map = new HashMap();
        Room room = dataChannel == null ? null : (Room) dataChannel.fY(RoomChannel.class);
        w.LIZ.getClass();
        map.put("enter_from_merge", w.LJIIIZ());
        map.put("enter_method", w.LJIIL());
        map.put("room_id", String.valueOf(w.LJIJJ()));
        if (room != null) {
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
        }
        map.put("action_type", w.LIZLLL());
        BarrageTypeEcomLiveParam barrageTypeEcomLiveParam = barrageMessage.ecomLiveParam;
        if (barrageTypeEcomLiveParam == null || TextUtils.isEmpty(barrageTypeEcomLiveParam.entranceForm)) {
            int i = barrageMessage.msgType;
            if (i == 2) {
                map.put("barrage_type", "ec_buying_barrage");
            } else if (i == 14) {
                map.put("barrage_type", "ec_bought_barrage");
            }
        } else {
            map.put("barrage_type", barrageMessage.ecomLiveParam.entranceForm);
        }
        boolean z = dataChannel != null && Boolean.TRUE.equals(dataChannel.fY(UserIsAnchorChannel.class));
        boolean zLIZ = 0SG0.LIZ(dataChannel);
        if (z) {
            map.put("user_type", "anchor");
        } else if (zLIZ) {
            map.put("user_type", "admin");
            map.put("moderator_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        } else {
            map.put("user_type", "user");
        }
        0H0z r0 = 0H0y.LIZ("livesdk_barrage_show");
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    public static void LIZJ(BarrageMessage barrageMessage, DataChannel dataChannel) {
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        String strPR1 = iInteractServiceLIZJ.pR1(currentUserId);
        if (strPR1.equals("audience")) {
            strPR1 = "user";
        }
        BarrageTypeGiftGalleryParam barrageTypeGiftGalleryParam = barrageMessage.giftGalleryParams;
        String str = barrageTypeGiftGalleryParam != null ? currentUserId == barrageTypeGiftGalleryParam.toUserId ? "gift_recipient" : currentUserId == barrageTypeGiftGalleryParam.fromUserId ? "title_gifter" : "overtaken_gifter" : "";
        boolean zKA = iInteractServiceLIZJ.KA();
        boolean zVm = iInteractServiceLIZJ.Vm();
        boolean zAQ1 = iInteractServiceLIZJ.AQ1();
        long battleId = iInteractServiceLIZJ.AQ1() ? iInteractServiceLIZJ.getBattleId() : 0L;
        0H0z r2 = 0H0y.LIZ("livesdk_gift_gallery_announcement_receive");
        r2.LJJI(dataChannel);
        r2.LJIIIIZZ();
        r2.LJJIIZ(strPR1, "user_type");
        r2.LJJIIZ(str, "gallery_interaction_type");
        r2.LJJIIZ("title_overtake", "msg_type");
        r2.LJJIIZ(Long.valueOf(barrageMessage.galleryGiftId), "gift_id");
        r2.LJJIIZ(Integer.valueOf(zKA ? 1 : 0), "is_multiguest");
        r2.LJJIIZ(Integer.valueOf(zVm ? 1 : 0), "is_cohost");
        r2.LJJIIZ(Integer.valueOf(zAQ1 ? 1 : 0), "is_pk");
        r2.LJJIIZ(Long.valueOf(battleId), "pk_id");
        r2.LIZ();
    }

    public static void LIZLLL(BarrageMessage barrageMessage, DataChannel dataChannel) {
        int iLJI;
        int iLJII;
        String strLJIIIZ;
        int iLJI2;
        int iLJI3;
        String str = "";
        switch (barrageMessage.msgType) {
            case 8:
            case 10:
                try {
                    String str2 = 0XHj.LJ(barrageMessage) ? "fans_club_level" : "user_level";
                    if (0XHj.LJIIL(barrageMessage)) {
                        iLJI = 0XHj.LJI(barrageMessage);
                        jLIZIZ = 0Iap.LIZIZ(0XHj.LJIIIZ(barrageMessage));
                        iLJII = 0XHj.LJII(barrageMessage);
                    } else {
                        iLJI = 0;
                        iLJII = 0;
                    }
                    int iLJI4 = 0XHj.LJI(barrageMessage);
                    0XHi r0 = 0XHe.LIZ(barrageMessage);
                    if (r0 != null) {
                        str2 = r0.LIZ;
                        str = r0.LIZIZ;
                    }
                    LJ(dataChannel, jLIZIZ, iLJI, "enter", ((0BEM) barrageMessage).isLocalInsertMsg, iLJII, str2, barrageMessage.getMessageId(), iLJI4, 0XHj.LJI(barrageMessage), str, System.currentTimeMillis() - ((BaseMessage) barrageMessage).receiveTime);
                    break;
                } catch (Exception e) {
                    0H50.LIZ("sendUpgradeMsgShow log failed", e);
                    return;
                }
            case 9:
            case 11:
                Room room = dataChannel == null ? null : (Room) dataChannel.fY(RoomChannel.class);
                HashMap map = new HashMap();
                jLIZIZ = room != null ? room.getOwnerUserId() : 0L;
                if (0XHj.LJIIL(barrageMessage)) {
                    strLJIIIZ = 0XHj.LJIIIZ(barrageMessage);
                    iLJI2 = 0XHj.LJI(barrageMessage);
                    iLJI3 = 0XHj.LJI(barrageMessage);
                } else {
                    strLJIIIZ = "";
                    iLJI2 = -1;
                    iLJI3 = -1;
                }
                int i = barrageMessage.msgType;
                if (i == 9) {
                    if (iLJI2 > -1) {
                        map.put("user_level", Long.valueOf(iLJI2));
                        str = "user_level";
                    }
                } else if (i == 11) {
                    map.put("fans_club_level", Long.valueOf(iLJI3));
                    str = "fans_club_level";
                }
                String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
                boolean zEquals = strValueOf.equals(0XHj.LJIIIZ(barrageMessage));
                map.put("anchor_id", Long.valueOf(jLIZIZ));
                0H0z r3 = 0H0y.LIZIZ("livesdk_enter_room_message", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_10()));
                r3.LJJI(dataChannel);
                w.LIZ.getClass();
                r3.LJJIIZ(Long.valueOf(w.LJIJJ()), "room_id");
                r3.LJJIIZ(strValueOf, "user_id");
                r3.LJJIIZ(strLJIIIZ, "from_user_id");
                r3.LJJIIZ(str, "privilege_type");
                r3.LJJIIZ(Integer.valueOf(((0BEM) barrageMessage).isLocalInsertMsg ? 1 : 0), "is_fake_message");
                r3.LJJIIZ(Integer.valueOf(zEquals ? 1 : 0), "is_own_send");
                r3.LJJIIZ(strValueOf.equals(strLJIIIZ) ? "self" : String.valueOf(jLIZIZ).equals(strValueOf) ? "anchor_to_audience" : "audience_to_audience", "show_from");
                r3.LJJIIZ(Long.valueOf(((0BEM) barrageMessage).isLocalInsertMsg ? -1L : barrageMessage.getMessageId()), "message_id");
                r3.LJJIJL(map);
                r3.LIZ();
                break;
        }
    }

    public static void LJ(DataChannel dataChannel, long j, int i, String str, boolean z, int i2, String str2, long j2, int i3, int i4, String str3, long j3) {
        Room room;
        long ownerUserId = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room.getOwnerUserId();
        HashMap map = new HashMap();
        if (i2 > 0) {
            map.put("display_config", Long.valueOf(i2));
        }
        int i5 = UserService.getInstance().user().getCurrentUserId() == j ? 1 : 0;
        String str4 = ownerUserId == j ? "anchor" : "user";
        0H0z r3 = 0H0y.LIZIZ("livesdk_user_level_barrage_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_10()));
        r3.LJJI(dataChannel);
        w.LIZ.getClass();
        r3.LJJIIZ(Long.valueOf(w.LJIJJ()), "room_id");
        r3.LJJIIZ(Long.valueOf(ownerUserId), "anchor_id");
        r3.LJJIIZ(Long.valueOf(j), "user_id");
        r3.LJJIIZ(str, "message_position");
        r3.LJJIIZ(Integer.valueOf(i5), "is_own_send");
        r3.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_fake_message");
        r3.LJJIIZ(Integer.valueOf(i), "user_level");
        r3.LJJIIZ(str2, "privilege_type");
        if (z) {
            j2 = -1;
        }
        r3.LJJIIZ(Long.valueOf(j2), "message_id");
        r3.LJJIIZ(str4, "user_type");
        r3.LJJIIZ(Integer.valueOf(i4), "barrage_grade");
        r3.LJJIIZ(str3, "privilege_scenario");
        r3.LJJIIZ(Long.valueOf(j3), "duration");
        r3.LJJIIZ(Integer.valueOf(i3), "fans_club_level");
        r3.LJJIJL(map);
        r3.LIZ();
    }
}
