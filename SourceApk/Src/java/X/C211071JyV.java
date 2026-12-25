package X;

import android.os.Looper;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostInvitationMonitorSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostListJumpStatusOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostPanelUserStatusRefreshMonitorEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostPanelUserStatusRefreshMonitorSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.security.SecureRandom;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JyV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C211071JyV {
    public static final Map<String, C213251K4v> LIZ = new LinkedHashMap();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final Map<String, Long> LIZJ = new LinkedHashMap();
    public static final boolean LIZLLL;
    public static final boolean LJ;
    public static final boolean LJFF;
    public static long LJI;
    public static final Map<String, Integer> LJII;

    static {
        LiveCoHostInvitationMonitorSettings liveCoHostInvitationMonitorSettings = LiveCoHostInvitationMonitorSettings.INSTANCE;
        LIZLLL = liveCoHostInvitationMonitorSettings.isEnable();
        LJ = liveCoHostInvitationMonitorSettings.isEnableWithInflate() && new SecureRandom().nextInt(100) < 10;
        LJFF = liveCoHostInvitationMonitorSettings.isEnableWithBind() && new SecureRandom().nextInt(100) < 5;
        LJII = 02y9.LJIILJJIL(new Pair[]{new Pair("page_refresh_1", 0), new Pair("page_refresh_2", 0), new Pair("page_refresh_3", 0), new Pair("page_refresh_4", 0), new Pair("page_refresh_5", 0), new Pair("page_refresh_6", 0), new Pair("page_refresh_7", 0), new Pair("page_refresh_8", 0), new Pair("page_refresh_9", 0), new Pair("page_refresh_10", 0), new Pair("page_refresh_11", 0)});
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static EnumC210921JyG LIZ(EnumC210901JyE enumC210901JyE, EnumC211181Jyg enumC211181Jyg, int i, EnumC210921JyG enumC210921JyG, int i2) throws 09uT {
        EnumC210921JyG enumC210921JyG2;
        EnumC210921JyG enumC210921JyG3;
        if ((i2 & 1) != 0) {
            enumC210901JyE = EnumC210901JyE.NORMAL;
        }
        if ((i2 & 2) != 0) {
            enumC211181Jyg = EnumC211181Jyg.NUDGABLE;
        }
        if ((i2 & 8) != 0) {
            enumC210921JyG = EnumC210921JyG.UNKNOWN;
        }
        if (i == 0) {
            int i3 = C211161Jye.LIZ[enumC210901JyE.ordinal()];
            return i3 != 1 ? i3 != 2 ? (i3 == 3 || i3 == 4) ? EnumC210921JyG.INVITE_DISABLED : EnumC210921JyG.UNKNOWN : EnumC210921JyG.INVITING : (LiveCohostListJumpStatusOptSetting.INSTANCE.isEnable() && enumC210921JyG == (enumC210921JyG2 = EnumC210921JyG.APPLY_ENABLED)) ? enumC210921JyG2 : EnumC210921JyG.INVITE_ENABLED;
        }
        if (i == 1) {
            int i4 = C211161Jye.LIZ[enumC210901JyE.ordinal()];
            return i4 != 1 ? i4 != 2 ? (i4 == 3 || i4 == 4) ? EnumC210921JyG.APPLY_DISABLED : EnumC210921JyG.UNKNOWN : EnumC210921JyG.APPLYING : (LiveCohostListJumpStatusOptSetting.INSTANCE.isEnable() && enumC210921JyG == (enumC210921JyG3 = EnumC210921JyG.INVITE_ENABLED)) ? enumC210921JyG3 : EnumC210921JyG.APPLY_ENABLED;
        }
        if (i != 2) {
            return EnumC210921JyG.UNKNOWN;
        }
        int i5 = C211161Jye.LIZIZ[enumC211181Jyg.ordinal()];
        if (i5 == 1) {
            return EnumC210921JyG.RESERVED_ENABLED;
        }
        if (i5 == 2 || i5 == 3) {
            return EnumC210921JyG.RESERVE_SENT;
        }
        if (i5 == 4) {
            return EnumC210921JyG.INVITE_DISABLED;
        }
        throw new 09uT();
    }

    public static String LIZIZ(long j) {
        return (1 > j || j >= 1001) ? (1001 > j || j >= 2001) ? (2001 > j || j >= 3001) ? (3001 > j || j >= 4001) ? (4001 > j || j >= 5001) ? (5001 > j || j >= 6001) ? (6001 > j || j >= 7001) ? (7001 > j || j >= 8001) ? (8001 > j || j >= 9001) ? (9001 > j || j >= 10001) ? (10001 > j || j > LongCompanionObject.MAX_VALUE) ? _UrlKt.FRAGMENT_ENCODE_SET : "page_refresh_11" : "page_refresh_10" : "page_refresh_9" : "page_refresh_8" : "page_refresh_7" : "page_refresh_6" : "page_refresh_5" : "page_refresh_4" : "page_refresh_3" : "page_refresh_2" : "page_refresh_1";
    }

    public static boolean LIZJ(EnumC210921JyG enumC210921JyG, EnumC210921JyG enumC210921JyG2) {
        LiveCohostPanelUserStatusRefreshMonitorSetting liveCohostPanelUserStatusRefreshMonitorSetting = LiveCohostPanelUserStatusRefreshMonitorSetting.INSTANCE;
        List hitStatuses = liveCohostPanelUserStatusRefreshMonitorSetting.getHitStatuses();
        Map transitions = liveCohostPanelUserStatusRefreshMonitorSetting.getTransitions();
        if (hitStatuses.contains(Integer.valueOf(enumC210921JyG2.getValue())) || hitStatuses.contains(Integer.valueOf(enumC210921JyG.getValue()))) {
            return true;
        }
        List list = (List) transitions.get(Integer.valueOf(enumC210921JyG.getValue()));
        return list != null && list.contains(Integer.valueOf(enumC210921JyG2.getValue()));
    }

    public static final C211151Jyd LIZLLL(C210871JyB c210871JyB, C1K0U<?> c1k0u, EnumC210921JyG enumC210921JyG, EnumC210921JyG enumC210921JyG2, int i, boolean z, C211151Jyd c211151Jyd) {
        int i2;
        int i3;
        if (!LiveCohostPanelUserStatusRefreshMonitorEnableSetting.INSTANCE.isEnable() || !(c210871JyB instanceof C211211Jyj) || !z) {
            return c211151Jyd;
        }
        if (enumC210921JyG == EnumC210921JyG.UNKNOWN) {
            return C211151Jyd.LIZ(c211151Jyd, enumC210921JyG2, 0Mqc.LIZ(), 0, 0, 12);
        }
        if (enumC210921JyG2 == enumC210921JyG) {
            return c211151Jyd;
        }
        RivalExtraInfo rivalExtraInfo = c210871JyB.LJIIJ;
        int i4 = rivalExtraInfo != null ? rivalExtraInfo.showPlayType : 0;
        long j = c211151Jyd.LIZIZ;
        if (j <= 0) {
            j = c1k0u.LLJJIJI;
        }
        long jLIZ = 0Mqc.LIZ() - j;
        long jLIZ2 = 0Mqc.LIZ() - c1k0u.LLJJIJI;
        boolean zLIZJ = LIZJ(enumC210921JyG, enumC210921JyG2);
        long jLIZ3 = 0Mqc.LIZ() - LJI;
        List enableInviteeLists = LiveCohostPanelUserStatusRefreshMonitorSetting.INSTANCE.getEnableInviteeLists();
        if ((enableInviteeLists.isEmpty() || enableInviteeLists.contains(Integer.valueOf(c210871JyB.LJI.LIZ))) && !zLIZJ) {
            String strLIZIZ = LIZIZ(jLIZ3);
            Map<String, Integer> map = LJII;
            Integer num = (Integer) ((LinkedHashMap) map).get(strLIZIZ);
            map.put(strLIZIZ, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
        }
        RivalExtraInfo rivalExtraInfo2 = c210871JyB.LJIIJ;
        if (rivalExtraInfo2 == null) {
            i2 = 0;
            i3 = 0;
        } else {
            i2 = rivalExtraInfo2.inviteBlockReason;
            i3 = rivalExtraInfo2.detailBlockReason;
        }
        String strLIZIZ2 = C210051Jwr.LIZIZ(rivalExtraInfo2, null);
        if (strLIZIZ2 == null) {
            strLIZIZ2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int i5 = c211151Jyd.LIZJ;
        int i6 = c211151Jyd.LIZLLL;
        C211151Jyd c211151JydLIZ = C211151Jyd.LIZ(c211151Jyd, null, 0L, i2, i3, 3);
        C209541Jw2.LLII(c210871JyB.LJ, c210871JyB.LJI, enumC210921JyG, enumC210921JyG2, i4, jLIZ, zLIZJ, jLIZ2, i, i2, i3, strLIZIZ2, i5, i6);
        C211151Jyd c211151JydLIZ2 = C211151Jyd.LIZ(c211151JydLIZ, enumC210921JyG2, 0Mqc.LIZ(), 0, 0, 12);
        LJI = 0Mqc.LIZ();
        return c211151JydLIZ2;
    }

    public static final void LJ(C210871JyB c210871JyB, C1K0U<?> c1k0u, EnumC210921JyG enumC210921JyG, EnumC210921JyG enumC210921JyG2, int i, boolean z) {
        int i2;
        int i3;
        if (LiveCohostPanelUserStatusRefreshMonitorEnableSetting.INSTANCE.isEnable() && (c210871JyB instanceof C211211Jyj) && z) {
            if (enumC210921JyG == EnumC210921JyG.UNKNOWN) {
                long jLIZ = 0Mqc.LIZ();
                c210871JyB.LJIILJJIL = enumC210921JyG2;
                c210871JyB.LJIILL = jLIZ;
                return;
            }
            if (enumC210921JyG2 != enumC210921JyG) {
                RivalExtraInfo rivalExtraInfo = c210871JyB.LJIIJ;
                int i4 = rivalExtraInfo != null ? rivalExtraInfo.showPlayType : 0;
                C211211Jyj c211211Jyj = (C211211Jyj) c210871JyB;
                long j = c211211Jyj.LJIILL;
                if (j <= 0) {
                    j = c1k0u.LLJJIJI;
                }
                long jLIZ2 = 0Mqc.LIZ() - j;
                long jLIZ3 = 0Mqc.LIZ() - c1k0u.LLJJIJI;
                boolean zLIZJ = LIZJ(enumC210921JyG, enumC210921JyG2);
                long jLIZ4 = 0Mqc.LIZ() - LJI;
                List enableInviteeLists = LiveCohostPanelUserStatusRefreshMonitorSetting.INSTANCE.getEnableInviteeLists();
                if ((enableInviteeLists.isEmpty() || enableInviteeLists.contains(Integer.valueOf(c210871JyB.LJI.LIZ))) && !zLIZJ) {
                    String strLIZIZ = LIZIZ(jLIZ4);
                    Map<String, Integer> map = LJII;
                    Integer num = (Integer) ((LinkedHashMap) map).get(strLIZIZ);
                    map.put(strLIZIZ, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                }
                RivalExtraInfo rivalExtraInfo2 = c210871JyB.LJIIJ;
                if (rivalExtraInfo2 == null) {
                    i2 = 0;
                    i3 = 0;
                } else {
                    i2 = rivalExtraInfo2.inviteBlockReason;
                    i3 = rivalExtraInfo2.detailBlockReason;
                }
                String strLIZIZ2 = C210051Jwr.LIZIZ(rivalExtraInfo2, null);
                if (strLIZIZ2 == null) {
                    strLIZIZ2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                int i5 = c211211Jyj.LJJIFFI;
                int i6 = c211211Jyj.LJJII;
                c211211Jyj.LJJIFFI = i2;
                c211211Jyj.LJJII = i3;
                C209541Jw2.LLII(c210871JyB.LJ, c210871JyB.LJI, enumC210921JyG, enumC210921JyG2, i4, jLIZ2, zLIZJ, jLIZ3, i, i2, i3, strLIZIZ2, i5, i6);
                long jLIZ5 = 0Mqc.LIZ();
                c211211Jyj.LJIILJJIL = enumC210921JyG2;
                c211211Jyj.LJIILL = jLIZ5;
                LJI = 0Mqc.LIZ();
            }
        }
    }

    public static void LJFF(String str, String str2, boolean z) {
        C213251K4v c213251K4vRemove;
        if (LIZLLL && (c213251K4vRemove = LIZ.remove(str)) != null) {
            LIZIZ.removeCallbacksAndMessages(null);
            c213251K4vRemove.LJIIL(z ? "1" : "0", "success", true);
            c213251K4vRemove.LJIIL(str2, "failReason", true);
            c213251K4vRemove.LJIILIIL();
            c213251K4vRemove.LJJIFFI("plugin_load", (C200231Jh1) null);
        }
    }
}
