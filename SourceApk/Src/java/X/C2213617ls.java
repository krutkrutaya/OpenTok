package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.performance.degrade.LiveWatchPreloadSettings;
import com.bytedance.android.livesdk.livesetting.watchlive.enterroom.LiveTrimStreamDataExp;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.HashMap;

/* renamed from: X.17ls, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2213617ls {
    public static final C2213617ls LIZ = new C2213617ls();
    public static 0Rvi LIZIZ;

    public static final void LIZ() {
        0Rvi r0 = LIZIZ;
        if (r0 != null) {
            r0.LIZJ();
        }
        0Rvi r02 = LIZIZ;
        if (r02 != null) {
            0P3J.LJI.LIZ(r02.LLJJJJLIIL, r02.LLJJL);
        }
        LIZIZ = null;
    }

    public static final void LIZIZ(long j, long j2, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append('-');
        sbLIZ.append(str);
        0OW3.LIZ(j2, 02y4.LIZIZ(sbLIZ));
    }

    public static final void LIZJ(EnterRoomConfig enterRoomConfig, Context context) {
        String strLIZIZ;
        boolean z;
        if (enterRoomConfig == null || context == null) {
            return;
        }
        if (!TextUtils.isEmpty(enterRoomConfig.mRoomsData.enterFromMergeRecommend)) {
            strLIZIZ = enterRoomConfig.mRoomsData.enterFromMergeRecommend;
        } else if (TextUtils.isEmpty(enterRoomConfig.mRoomsData.enterFromMerge)) {
            strLIZIZ = "";
        } else if (TextUtils.isEmpty(enterRoomConfig.mRoomsData.enterMethod)) {
            strLIZIZ = enterRoomConfig.mRoomsData.enterFromMerge;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(enterRoomConfig.mRoomsData.enterFromMerge);
            sbLIZ.append('-');
            sbLIZ.append(enterRoomConfig.mRoomsData.enterMethod);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        HashMap mapLJI = 0Rve.LJI(0Rve.LJIIIIZZ(enterRoomConfig));
        02zH r0 = 0HS1.LJIIIIZZ;
        if (0HS1.LIZ(0HS5.LIZ(), Long.valueOf(enterRoomConfig.mRoomsData.roomId), false, 2) != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("commerce_flow_banner-");
            sbLIZ2.append(0HS1.LIZ(0HS5.LIZ(), Long.valueOf(enterRoomConfig.mRoomsData.roomId), false, 2));
            mapLJI.put("enter_method", 02y4.LIZIZ(sbLIZ2));
        }
        HashMap map = new HashMap();
        map.put("ecommerce_use_async_load", String.valueOf(enterRoomConfig.mECData.isPrefetchPinEnabled));
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        String str = roomsData.shareFromUserId;
        if (roomsData.fromShareDeepLink && 04jJ.LIZJ(IHostSetting.class).Dg2()) {
            str = enterRoomConfig.mLogData.shareFromUserId;
            z = true;
        } else {
            z = false;
        }
        0Rvi r02 = LIZIZ;
        if (r02 != null) {
            r02.LIZJ();
        }
        0P2f r16 = new 0P2f() { // from class: X.17lt
            public final void LIZ(0SBs r1) {
            }

            public final void LIZIZ(int i, String str2, String str3, String str4) {
            }

            public final void LIZJ(0SBs r1) {
            }

            public final void LIZLLL(0SBs r1) {
            }
        };
        EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
        long j = roomsData2.roomId;
        EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
        String str2 = logData.requestId;
        String str3 = roomsData2.enterType;
        String str4 = roomsData2.roomLabels;
        String str5 = logData.liveReason;
        String str6 = roomsData2.enterFromMerge;
        String str7 = roomsData2.enterMethod;
        String strLJIIJ = 0Roy.LJIIJ(enterRoomConfig);
        EnterRoomConfig.RoomsData roomsData3 = enterRoomConfig.mRoomsData;
        String str8 = strLIZIZ;
        0Rvi r5 = new 0Rvi(r16, j, str2, str3, str4, str8, str5, str, mapLJI, str6, str7, map, strLJIIJ, roomsData3.isFresh, roomsData3.actionType, roomsData3.wbcTag, roomsData3.streamType, z, roomsData3.enterTag, roomsData3.mentionMsgId, roomsData3.mgEnterType, roomsData3.mgFromSourceUserId, roomsData3.multiGuestMatchType, roomsData3.displayedReposterUid, roomsData3.displayedRepostNote, roomsData3.mgLinkerSessionId);
        LIZIZ = r5;
        long j2 = enterRoomConfig.mLogData.fromPortalId;
        if (j2 > 0) {
            r5.LLJZIJLIL = j2;
        }
        boolean zIsEnableTrim = LiveTrimStreamDataExp.isEnableTrim(enterRoomConfig);
        0Rvi r2 = LIZIZ;
        if (r2 != null) {
            r2.LIZIZ("", (String) null, zIsEnableTrim, true);
        }
        LiveWatchPreloadSettings.INSTANCE.messageManagerDisable();
    }
}
