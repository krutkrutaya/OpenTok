package X;

import android.content.Context;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestPermissionInfo;
import com.bytedance.android.live.liveinteract.multilive.model.RoomHostMultiGuestPermissionInfo;
import com.bytedance.android.livesdk.dataChannel.LopUnlockEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.message.proto.StarCommentConfig;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdkapi.depend.model.live.AnchorLevelPermission;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.RealtimeLiveCenterLopInfo;
import y23.w;

/* renamed from: X.0isD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C201920isD {
    public static int LIZLLL;
    public static List<RealtimeLiveCenterLopInfo.FeatureGuidance> LIZ = new ArrayList();
    public static final List<RealtimeLiveCenterLopInfo.FeatureGuidance> LIZIZ = new ArrayList();
    public static final List<String> LIZJ = 0304.LJIILJJIL(new String[]{"poll", "draw_and_guess", "effects", "live_background", "voice_effect", "promote"});
    public static int LJ = 1;
    public static boolean LJFF = true;
    public static boolean LJI = true;

    public static void LIZ(DataChannel dataChannel, RealtimeLiveCenterLopInfo realtimeLiveCenterLopInfo) {
        if (realtimeLiveCenterLopInfo == null || realtimeLiveCenterLopInfo.status != 3) {
            return;
        }
        LIZLLL(dataChannel);
    }

    public static void LIZIZ() {
        LIZ.clear();
        ((ArrayList) LIZIZ).clear();
        LIZLLL = 0;
        LJ = 1;
        LJFF = true;
        LJI = true;
    }

    public static void LIZJ(String str, String str2, String str3, String str4) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_realtime_lop_guidelist");
        w.LIZ.getClass();
        c28860H0zLIZ.LJJIIZ(String.valueOf(w.LJ()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIIZ(str2, "show_1");
        c28860H0zLIZ.LJJIIZ(str3, "show_2");
        c28860H0zLIZ.LJJIIZ(str4, "click_type");
        c28860H0zLIZ.LIZ();
    }

    public static void LIZLLL(DataChannel dataChannel) {
        AnchorLevelPermission anchorLevelPermission;
        Room room;
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        RoomHostMultiGuestPermissionInfo roomHostMultiGuestPermissionInfo;
        if (LJFF) {
            04jJ.LIZJ(IInteractService.class).A32(dataChannel);
            if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null && (multiLiveUserSettings = room.multiLiveUserSettings) != null && (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) != null && (roomHostMultiGuestPermissionInfo = multiLiveUserApplySettings.roomHostMultiGuestPermissionInfo) != null) {
                roomHostMultiGuestPermissionInfo.roomPackSuccessFlag = true;
                MultiGuestPermissionInfo multiGuestPermissionInfo = roomHostMultiGuestPermissionInfo.permissionInfo;
                if (multiGuestPermissionInfo != null) {
                    multiGuestPermissionInfo.flag = true;
                    multiGuestPermissionInfo.errCode = 0L;
                }
            }
            04jJ.LIZJ(IInteractService.class).R61(dataChannel);
        }
        LJFF = false;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
        if (room2 != null) {
            RoomAuthStatus roomAuthStatus = room2.mRoomAuthStatus;
            if (roomAuthStatus != null && (anchorLevelPermission = roomAuthStatus.anchorLevelPermission) != null) {
                anchorLevelPermission.liveBackground = 1;
                anchorLevelPermission.promote = 1;
                anchorLevelPermission.treasureBox = 1;
                anchorLevelPermission.portal = 1;
                anchorLevelPermission.goodyBag = 1;
                anchorLevelPermission.pictionary = 1;
                anchorLevelPermission.voiceEffect = 1;
                anchorLevelPermission.poll = 1;
                anchorLevelPermission.pin = 1;
            }
            StarCommentConfig starCommentConfig = room2.starCommentConfig;
            if (starCommentConfig != null) {
                starCommentConfig.displayLock = false;
                starCommentConfig.starCommentQualification = true;
            }
        }
        dataChannelGlobal.Ya3(0ASE.class, room2);
        dataChannelGlobal.Va3(LopUnlockEvent.class);
    }

    public static void LJ(Context context, String str, String str2) {
        if ((Intrinsics.LJI(str, "promote") || Intrinsics.LJI(str2, "promote")) && LJI) {
            LJI = false;
            try {
                w.LIZ.getClass();
                if (w.LJIJJ() == 0 || context == null) {
                    return;
                }
                04jJ.LIZJ(IHostAction.class).preloadPromoteModule(String.valueOf(w.LJIJJ()), context);
            } catch (Exception unused) {
            }
        }
    }

    public static void LJFF() {
        if (LIZ.size() == 0) {
            return;
        }
        ArrayList arrayList = (ArrayList) LIZIZ;
        arrayList.clear();
        List<RealtimeLiveCenterLopInfo.FeatureGuidance> list = LIZ;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(LIZLLL % list.size(), list);
        List<RealtimeLiveCenterLopInfo.FeatureGuidance> list2 = LIZ;
        Object objLJJLIIIJ2 = 03SI.LJJLIIIJ(LJ % list2.size(), list2);
        if (objLJJLIIIJ != null && !arrayList.contains(objLJJLIIIJ)) {
            arrayList.add(objLJJLIIIJ);
        }
        if (objLJJLIIIJ2 != null && !arrayList.contains(objLJJLIIIJ2)) {
            arrayList.add(objLJJLIIIJ2);
        }
        LIZLLL += 2;
        LJ += 2;
    }

    public static void LJI(RealtimeLiveCenterLopInfo realtimeLiveCenterLopInfo) {
        if ((!LIZ.isEmpty()) || realtimeLiveCenterLopInfo == null || realtimeLiveCenterLopInfo.featureGuidanceList.isEmpty()) {
            return;
        }
        LIZ = realtimeLiveCenterLopInfo.featureGuidanceList;
    }
}
