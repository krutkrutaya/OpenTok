package X;

import android.text.TextUtils;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.level.BarrageEnterRoomResConfig;
import com.bytedance.android.livesdk.livesetting.level.BarrageGradeResConfig;
import com.bytedance.android.livesdk.livesetting.level.FansClubSettings;
import com.bytedance.android.livesdk.livesetting.level.LevelSystemResourceConfig;
import com.bytedance.android.livesdk.livesetting.level.LiveLevelRenderEffectABControlSetting;
import com.bytedance.android.livesdk.livesetting.level.LiveLevelSystemResourceSetting;
import com.bytedance.android.livesdk.livesetting.level.UserLevelSettings;
import com.bytedance.android.livesdk.model.message.BarrageMessage;
import com.bytedance.android.livesdk.model.message.BarrageTypeFansLevelParam;
import com.bytedance.android.livesdk.model.message.BarrageTypeUserGradeParam;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextFormat;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostResource;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS142S0000000_15_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XHj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86970XHj {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS142S0000000_15_I1.get$arr$(47));

    public static boolean LIZ(BarrageMessage barrageMessage) {
        String str;
        Integer numValueOf = Integer.valueOf(LJI(barrageMessage));
        if (numValueOf.intValue() <= -1) {
            return false;
        }
        BarrageGradeResConfig barrageGradeResConfigLJIIJJI = LJIIJJI(numValueOf.intValue(), barrageMessage.msgType);
        IHostResource iHostResourceLIZJ = 04jJ.LIZJ(IHostResource.class);
        if (iHostResourceLIZJ == null) {
            return false;
        }
        if (barrageGradeResConfigLJIIJJI == null || (str = barrageGradeResConfigLJIIJJI.barrageChannel) == null) {
            str = "";
        }
        return iHostResourceLIZJ.zp0(str);
    }

    public static Text LIZIZ(int i) {
        Text text = new Text();
        text.key = "pm_mt_alp_reach_animation_text_1New";
        text.defaultPattern = 050n.LJIJI(2131844136);
        TextPiece textPiece = new TextPiece();
        textPiece.type = 15xS.USER.getPieceType();
        textPiece.format = new TextFormat();
        TextPiece textPiece2 = new TextPiece();
        textPiece2.type = 15xS.STRING.getPieceType();
        textPiece2.stringValue = String.valueOf(i);
        TextFormat textFormat = new TextFormat();
        textFormat.color = "#ffffff";
        textPiece2.format = textFormat;
        text.pieces = 0304.LJIIJJI(new TextPiece[]{textPiece, textPiece2});
        return text;
    }

    public static Text LIZJ(int i) {
        String strLJIJI = 050n.LJIJI(2131844846);
        Text text = new Text();
        text.key = "pm_fan_live_upgrade_bullet_client";
        text.defaultPattern = strLJIJI;
        TextFormat textFormat = new TextFormat();
        textFormat.color = "#ffffff";
        textFormat.weight = 400;
        textFormat.italic = false;
        text.defaultFormat = textFormat;
        TextPiece textPiece = new TextPiece();
        textPiece.type = 15xS.STRING.getPieceType();
        textPiece.stringValue = String.valueOf(i);
        TextFormat textFormat2 = new TextFormat();
        textFormat2.color = "#ffffff";
        textPiece.format = textFormat2;
        text.pieces = Collections.singletonList(textPiece);
        return text;
    }

    public static Text LIZLLL(int i) {
        String strLJIJI = 050n.LJIJI(2131844135);
        Text text = new Text();
        text.key = "pm_alp_reach_animation_client";
        text.defaultPattern = strLJIJI;
        TextFormat textFormat = new TextFormat();
        textFormat.color = "#ffffff";
        textFormat.weight = 400;
        textFormat.italic = false;
        text.defaultFormat = textFormat;
        TextPiece textPiece = new TextPiece();
        textPiece.type = 15xS.STRING.getPieceType();
        textPiece.stringValue = String.valueOf(i);
        TextFormat textFormat2 = new TextFormat();
        textFormat2.color = "#ffffff";
        textPiece.format = textFormat2;
        text.pieces = Collections.singletonList(textPiece);
        return text;
    }

    public static boolean LJ(BarrageMessage barrageMessage) {
        int i = barrageMessage.msgType;
        return i == 10 || i == 11;
    }

    public static BarrageEnterRoomResConfig LJFF(int i) {
        List<BarrageEnterRoomResConfig> list;
        Object obj = null;
        if (!(((Number) C86980XHk.LIZ.getValue()).intValue() > 0)) {
            List list2 = UserLevelSettings.INSTANCE.getUserLevelConfig().barrageEnterRoomConfigList;
            if (list2 == null || !(!list2.isEmpty())) {
                return null;
            }
            Iterator it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                BarrageEnterRoomResConfig barrageEnterRoomResConfig = (BarrageEnterRoomResConfig) next;
                if (i <= (barrageEnterRoomResConfig != null ? barrageEnterRoomResConfig.level : 0)) {
                    obj = next;
                    break;
                }
            }
            return (BarrageEnterRoomResConfig) obj;
        }
        LevelSystemResourceConfig levelSystemResConfig = LiveLevelSystemResourceSetting.INSTANCE.getLevelSystemResConfig();
        if (levelSystemResConfig == null || (list = levelSystemResConfig.levelBarrageEnterRoomConfigList) == null || !(!list.isEmpty())) {
            return null;
        }
        Iterator<T> it3 = list.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next2 = it3.next();
            BarrageEnterRoomResConfig barrageEnterRoomResConfig2 = (BarrageEnterRoomResConfig) next2;
            if (i <= (barrageEnterRoomResConfig2 != null ? barrageEnterRoomResConfig2.level : 0)) {
                obj = next2;
                break;
            }
        }
        return (BarrageEnterRoomResConfig) obj;
    }

    public static int LJI(BarrageMessage barrageMessage) {
        if (barrageMessage == null) {
            return -1;
        }
        switch (barrageMessage.msgType) {
            case 8:
            case 9:
                BarrageTypeUserGradeParam barrageTypeUserGradeParam = barrageMessage.userGradeParam;
                if (barrageTypeUserGradeParam != null) {
                    return barrageTypeUserGradeParam.currentGrade;
                }
                return -1;
            case 10:
            case 11:
                BarrageTypeFansLevelParam barrageTypeFansLevelParam = barrageMessage.fansLevelParam;
                if (barrageTypeFansLevelParam != null) {
                    return barrageTypeFansLevelParam.currentGrade;
                }
                return -1;
            default:
                return -1;
        }
    }

    public static int LJII(BarrageMessage barrageMessage) {
        BarrageTypeFansLevelParam barrageTypeFansLevelParam;
        int i = barrageMessage.msgType;
        if (i != 8) {
            if (i != 10 || (barrageTypeFansLevelParam = barrageMessage.fansLevelParam) == null) {
                return -1;
            }
            return barrageTypeFansLevelParam.displayConfig;
        }
        BarrageTypeUserGradeParam barrageTypeUserGradeParam = barrageMessage.userGradeParam;
        if (barrageTypeUserGradeParam != null) {
            return barrageTypeUserGradeParam.displayConfig;
        }
        return -1;
    }

    public static User LJIIIIZZ(BarrageMessage barrageMessage) {
        if (barrageMessage != null) {
            switch (barrageMessage.msgType) {
                case 8:
                case 9:
                    BarrageTypeUserGradeParam barrageTypeUserGradeParam = barrageMessage.userGradeParam;
                    if (barrageTypeUserGradeParam != null) {
                        return barrageTypeUserGradeParam.user;
                    }
                    return null;
                case 10:
                case 11:
                    BarrageTypeFansLevelParam barrageTypeFansLevelParam = barrageMessage.fansLevelParam;
                    if (barrageTypeFansLevelParam != null) {
                        return barrageTypeFansLevelParam.user;
                    }
                    return null;
                default:
                    String str = barrageMessage.subType;
                    if (Intrinsics.LJI(str, "enigma_entrance") || Intrinsics.LJI(str, "guardian_entrance")) {
                        return barrageMessage.user;
                    }
                    break;
            }
        }
        return null;
    }

    public static String LJIIIZ(BarrageMessage barrageMessage) {
        String str;
        User user;
        String string;
        User user2;
        if (barrageMessage != null) {
            switch (barrageMessage.msgType) {
                case 8:
                case 9:
                    BarrageTypeUserGradeParam barrageTypeUserGradeParam = barrageMessage.userGradeParam;
                    return (barrageTypeUserGradeParam == null || (str = barrageTypeUserGradeParam.userId) == null) ? "" : str;
                case 10:
                case 11:
                    BarrageTypeFansLevelParam barrageTypeFansLevelParam = barrageMessage.fansLevelParam;
                    return (barrageTypeFansLevelParam == null || (user = barrageTypeFansLevelParam.user) == null || (string = Long.valueOf(user.getId()).toString()) == null) ? "" : string;
                default:
                    String str2 = barrageMessage.subType;
                    if (str2 != null) {
                        switch (str2.hashCode()) {
                            case -354912486:
                                if (!str2.equals("enigma_entrance")) {
                                    return "";
                                }
                                user2 = barrageMessage.user;
                                if (user2 != null && user2.getId() != 0) {
                                    return user2.getIdStr();
                                }
                                break;
                            case -4350708:
                                return !str2.equals("ecom_live_pdp") ? "" : "ecom";
                            case -4350460:
                                return !str2.equals("ecom_live_plp") ? "" : "ecom";
                            case 1790653860:
                                if (str2.equals("guardian_entrance")) {
                                    user2 = barrageMessage.user;
                                    if (user2 != null) {
                                        return user2.getIdStr();
                                    }
                                }
                            default:
                                return "";
                        }
                    }
            }
        }
        return "";
    }

    public static BarrageEnterRoomResConfig LJIIJ(int i) {
        List<BarrageEnterRoomResConfig> list;
        Object obj = null;
        if (!(((Number) C86980XHk.LIZ.getValue()).intValue() > 0)) {
            List list2 = FansClubSettings.INSTANCE.getFansClubConfig().barrageEnterRoomConfigList;
            if (list2 == null || !(!list2.isEmpty())) {
                return null;
            }
            Iterator it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                BarrageEnterRoomResConfig barrageEnterRoomResConfig = (BarrageEnterRoomResConfig) next;
                if (i <= (barrageEnterRoomResConfig != null ? barrageEnterRoomResConfig.level : 0)) {
                    obj = next;
                    break;
                }
            }
            return (BarrageEnterRoomResConfig) obj;
        }
        LevelSystemResourceConfig levelSystemResConfig = LiveLevelSystemResourceSetting.INSTANCE.getLevelSystemResConfig();
        if (levelSystemResConfig == null || (list = levelSystemResConfig.fansBarrageEnterRoomConfigList) == null || !(!list.isEmpty())) {
            return null;
        }
        Iterator<T> it3 = list.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next2 = it3.next();
            BarrageEnterRoomResConfig barrageEnterRoomResConfig2 = (BarrageEnterRoomResConfig) next2;
            if (i <= (barrageEnterRoomResConfig2 != null ? barrageEnterRoomResConfig2.level : 0)) {
                obj = next2;
                break;
            }
        }
        return (BarrageEnterRoomResConfig) obj;
    }

    public static BarrageGradeResConfig LJIIJJI(int i, int i2) {
        List<BarrageGradeResConfig> list;
        List<BarrageGradeResConfig> list2;
        if ((LiveLevelRenderEffectABControlSetting.INSTANCE.getValue() == 3) && i2 == 10 && i >= 30 && i <= 39) {
            return new BarrageGradeResConfig(0, "", "", "", "levelup30-offset", 5000L, "video", "gbl_privilege_alpha_player_effect");
        }
        Object obj = null;
        if (!(((Number) C86980XHk.LIZ.getValue()).intValue() > 0)) {
            if (i2 == 10) {
                List list3 = FansClubSettings.INSTANCE.getFansClubConfig().barrageResConfigList;
                if (list3 == null || !(!list3.isEmpty())) {
                    return null;
                }
                Iterator it2 = list3.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    BarrageGradeResConfig barrageGradeResConfig = (BarrageGradeResConfig) next;
                    if (i <= (barrageGradeResConfig != null ? barrageGradeResConfig.level : 0)) {
                        obj = next;
                        break;
                    }
                }
                return (BarrageGradeResConfig) obj;
            }
            List list4 = UserLevelSettings.INSTANCE.getUserLevelConfig().barrageResConfigList;
            if (list4 == null || !(!list4.isEmpty())) {
                return null;
            }
            Iterator it3 = list4.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next2 = it3.next();
                BarrageGradeResConfig barrageGradeResConfig2 = (BarrageGradeResConfig) next2;
                if (i <= (barrageGradeResConfig2 != null ? barrageGradeResConfig2.level : 0)) {
                    obj = next2;
                    break;
                }
            }
            return (BarrageGradeResConfig) obj;
        }
        if (i2 == 10) {
            LevelSystemResourceConfig levelSystemResConfig = LiveLevelSystemResourceSetting.INSTANCE.getLevelSystemResConfig();
            if (levelSystemResConfig == null || (list2 = levelSystemResConfig.fansBarrageResConfigList) == null || !(!list2.isEmpty())) {
                return null;
            }
            Iterator<T> it4 = list2.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    break;
                }
                Object next3 = it4.next();
                BarrageGradeResConfig barrageGradeResConfig3 = (BarrageGradeResConfig) next3;
                if (i <= (barrageGradeResConfig3 != null ? barrageGradeResConfig3.level : 0)) {
                    obj = next3;
                    break;
                }
            }
            return (BarrageGradeResConfig) obj;
        }
        LevelSystemResourceConfig levelSystemResConfig2 = LiveLevelSystemResourceSetting.INSTANCE.getLevelSystemResConfig();
        if (levelSystemResConfig2 == null || (list = levelSystemResConfig2.levelBarrageResConfigList) == null || !(!list.isEmpty())) {
            return null;
        }
        Iterator<T> it5 = list.iterator();
        while (true) {
            if (!it5.hasNext()) {
                break;
            }
            Object next4 = it5.next();
            BarrageGradeResConfig barrageGradeResConfig4 = (BarrageGradeResConfig) next4;
            if (i <= (barrageGradeResConfig4 != null ? barrageGradeResConfig4.level : 0)) {
                obj = next4;
                break;
            }
        }
        return (BarrageGradeResConfig) obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0006 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIL(com.bytedance.android.livesdk.model.message.BarrageMessage r2) {
        /*
            int r0 = r2.msgType
            r1 = 0
            switch(r0) {
                case 8: goto L7;
                case 9: goto L7;
                case 10: goto Ld;
                case 11: goto Ld;
                default: goto L6;
            }
        L6:
            return r1
        L7:
            com.bytedance.android.livesdk.model.message.BarrageTypeUserGradeParam r0 = r2.userGradeParam
            if (r0 == 0) goto L6
            r1 = 1
            return r1
        Ld:
            com.bytedance.android.livesdk.model.message.BarrageTypeFansLevelParam r0 = r2.fansLevelParam
            if (r0 == 0) goto L12
            r1 = 1
        L12:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86970XHj.LJIIL(com.bytedance.android.livesdk.model.message.BarrageMessage):boolean");
    }

    public static boolean LJIILIIL(BarrageMessage barrageMessage) {
        String strLJIIIZ = LJIIIZ(barrageMessage);
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        return !TextUtils.isEmpty(strValueOf) && TextUtils.equals(strLJIIIZ, strValueOf);
    }

    public static boolean LJIILJJIL(BarrageMessage barrageMessage) {
        int i = barrageMessage.msgType;
        return i == 8 || i == 9 || LJ(barrageMessage);
    }
}
