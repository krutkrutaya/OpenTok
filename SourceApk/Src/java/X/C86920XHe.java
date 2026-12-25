package X;

import com.bytedance.android.live.base.model.user.PrivilegeLogExtra;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.barrage.BarragePrivilegeTrackingConfig;
import com.bytedance.android.livesdk.livesetting.barrage.BarragePrivilegeTrackingEnabled;
import com.bytedance.android.livesdk.model.message.BarrageMessage;
import com.bytedance.android.livesdk.model.message.BarrageMessage$BarrageEvent;
import com.bytedance.android.livesdk.model.message.BarrageTypeFansLevelParam;
import com.bytedance.android.livesdk.model.message.BarrageTypeUserGradeParam;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0XHe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86920XHe {
    public static final /* synthetic */ int LIZ = 0;

    public static C86960XHi LIZ(BarrageMessage barrageMessage) {
        if (barrageMessage == null) {
            return null;
        }
        if (barrageMessage.msgType == 100) {
            return new C86960XHi("barrage_message", barrageMessage.scene);
        }
        try {
            for (Map.Entry<String, Map<String, String>> entry : BarragePrivilegeTrackingConfig.INSTANCE.getValue().entrySet()) {
                if (Intrinsics.LJI(entry.getKey(), String.valueOf(barrageMessage.msgType))) {
                    String str = entry.getValue().get("type");
                    if (str == null) {
                        str = "";
                    }
                    String str2 = entry.getValue().get("scenario");
                    return new C86960XHi(str, str2 != null ? str2 : "");
                }
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LIZIZ(BarrageMessage barrageMessage) {
        String str = barrageMessage.subType;
        if (str == null) {
            return "";
        }
        switch (str.hashCode()) {
            case -543728725:
                return !str.equals("BecomingSuperFanLv1") ? "" : "become_superfan";
            case -387942868:
                return str.equals("super_fan_upgrade") ? "superfan_level_up" : "";
            case 324278757:
                return !str.equals("BecomingSuperFanLv10") ? "" : "become_superfan";
            case 324278788:
                return !str.equals("BecomingSuperFanLv20") ? "" : "become_superfan";
            case 324278819:
                return !str.equals("BecomingSuperFanLv30") ? "" : "become_superfan";
            case 324278850:
                return !str.equals("BecomingSuperFanLv40") ? "" : "become_superfan";
            case 324278881:
                return !str.equals("BecomingSuperFanLv50") ? "" : "become_superfan";
            case 1635659942:
                return str.equals("super_fan_entrance") ? "superfan_enter_room" : "";
            default:
                return "";
        }
    }

    public static String LIZJ(BarrageMessage barrageMessage) {
        User user;
        Map<String, String> map;
        Long lValueOf = null;
        str = null;
        String str = null;
        lValueOf = null;
        switch (barrageMessage.msgType) {
            case 8:
            case 9:
                BarrageTypeUserGradeParam barrageTypeUserGradeParam = barrageMessage.userGradeParam;
                if (barrageTypeUserGradeParam != null) {
                    return barrageTypeUserGradeParam.userId;
                }
                return null;
            case 10:
            case 11:
                BarrageTypeFansLevelParam barrageTypeFansLevelParam = barrageMessage.fansLevelParam;
                if (barrageTypeFansLevelParam != null && (user = barrageTypeFansLevelParam.user) != null) {
                    lValueOf = Long.valueOf(user.getId());
                }
                return String.valueOf(lValueOf);
            default:
                String str2 = barrageMessage.subType;
                if (Intrinsics.LJI(str2, "enigma_entrance") || Intrinsics.LJI(str2, "guardian_entrance")) {
                    User user2 = barrageMessage.user;
                    return String.valueOf(user2 != null ? Long.valueOf(user2.getId()) : null);
                }
                if (c0.LJJIJIIJI(barrageMessage.scene, "vault_gloves_user", false)) {
                    BarrageMessage$BarrageEvent barrageMessage$BarrageEvent = barrageMessage.event;
                    if (barrageMessage$BarrageEvent != null && (map = barrageMessage$BarrageEvent.params) != null) {
                        str = map.get("vault_shop");
                    }
                    if (str != null) {
                        try {
                            return new JSONObject(str).optString("to_user_id", "");
                        } catch (Exception unused) {
                        }
                    }
                }
                return "";
        }
    }

    public static void LIZLLL(BarrageMessage barrageMessage, boolean z) {
        String str;
        String str2;
        String str3;
        String str4;
        if (BarragePrivilegeTrackingEnabled.INSTANCE.getValue() && barrageMessage != null) {
            try {
                C86960XHi c86960XHiLIZ = LIZ(barrageMessage);
                if (c86960XHiLIZ == null) {
                    return;
                }
                String str5 = z ? "anchor" : "user";
                String strLIZJ = LIZJ(barrageMessage);
                0H0z r2 = 0H0y.LIZIZ("livesdk_barrage_message_click", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_10()));
                r2.LJIIIIZZ();
                C86940XHg.LIZ(r2, barrageMessage, c86960XHiLIZ);
                r2.LJJIIZ(str5, "user_type");
                r2.LJJIIZ(strLIZJ, "to_user_id");
                r2.LJJIIZ(Integer.valueOf(C86970XHj.LJI(barrageMessage)), "barrage_grade");
                r2.LJJIIZ(Long.valueOf(System.currentTimeMillis() - ((BaseMessage) barrageMessage).receiveTime), "duration");
                String str6 = "";
                if (strLIZJ == null) {
                    strLIZJ = "";
                }
                r2.LJJIIZ(Integer.valueOf(Intrinsics.LJI(strLIZJ, String.valueOf(UserService.getInstance().user().getCurrentUserId())) ? 1 : 0), "is_own_send");
                PrivilegeLogExtra privilegeLogExtra = barrageMessage.privilegeLogExtra;
                if (privilegeLogExtra == null || (str = privilegeLogExtra.privilege_id) == null) {
                    str = "";
                }
                r2.LJJIIZ(str, "privilege_id");
                PrivilegeLogExtra privilegeLogExtra2 = barrageMessage.privilegeLogExtra;
                if (privilegeLogExtra2 == null || (str2 = privilegeLogExtra2.privilege_order_id) == null) {
                    str2 = "";
                }
                r2.LJJIIZ(str2, "privilege_order_id");
                PrivilegeLogExtra privilegeLogExtra3 = barrageMessage.privilegeLogExtra;
                if (privilegeLogExtra3 == null || (str3 = privilegeLogExtra3.privilege_version) == null) {
                    str3 = "";
                }
                r2.LJJIIZ(str3, "privilege_version_id");
                PrivilegeLogExtra privilegeLogExtra4 = barrageMessage.privilegeLogExtra;
                if (privilegeLogExtra4 != null && (str4 = privilegeLogExtra4.data_version) != null) {
                    str6 = str4;
                }
                r2.LJJIIZ(str6, "data_version_id");
                r2.LJJIIZ("room_left", "show_place");
                r2.LIZ();
            } catch (Exception unused) {
            }
        }
    }
}
