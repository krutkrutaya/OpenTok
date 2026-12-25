package X;

import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;

/* renamed from: X.0P7e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C57660P7e {
    public static String LIZ(EnterRoomConfig enterRoomConfig) {
        if (enterRoomConfig == null) {
            return "";
        }
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        if (!roomsData.fromNewStyle) {
            return "";
        }
        String str = roomsData.feedUrl;
        return !03T3.LJ(str) ? str : "";
    }

    public static boolean LIZIZ(EnterRoomConfig enterRoomConfig) {
        if (enterRoomConfig == null) {
            return false;
        }
        return (!"live_merge".equals(enterRoomConfig.mRoomsData.enterFromMerge) || "live_cover".equals(enterRoomConfig.mRoomsData.enterMethod)) && enterRoomConfig.mLogData.loadDuration > 0;
    }

    public static String LIZJ(String str, String str2) {
        if (03T3.LJ(str)) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("&");
        sbLIZ.append(str2);
        sbLIZ.append("=[^&]*");
        return str.replaceAll(02y4.LIZIZ(sbLIZ), "");
    }

    public static void LIZLLL(EnterRoomConfig enterRoomConfig) {
        EnterRoomConfig enterRoomConfig2;
        0S0K r0;
        EnterRoomLinkSession enterRoomLinkSessionLIZ = 0HHM.LIZ.LIZ();
        if (enterRoomLinkSessionLIZ == null || (enterRoomConfig2 = enterRoomLinkSessionLIZ.mEnterRoomConfig) == null || !enterRoomConfig2.mRoomsData.fromNewStyle) {
            return;
        }
        long j = enterRoomConfig.mRoomsData.smallPictureOrder;
        if (j != -1) {
            Long lValueOf = Long.valueOf(j);
            0Gwm r02 = 0SAO.LIZIZ();
            if (r02 == null || (r0 = r02.LJFF) == null) {
                return;
            }
            r0.LJIILLIIL = lValueOf;
        }
    }
}
