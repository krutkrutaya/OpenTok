package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.permission.guest.MultiGuestSettingsReturnCoordinator;
import com.bytedance.android.live.liveinteract.multilive.model.AudienceMultiGuestPermissionParams;
import com.bytedance.android.live.liveinteract.multilive.model.AudienceMultiGuestPermissionResponseData;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestPermissionInfo;
import com.bytedance.android.livesdk.chatroom.api.LinkApi;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAudiencePermissionComoptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPermissionCheckConfigSetting;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Arrays;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS387S0200000_15_I1;

/* renamed from: X.0TYy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C207380TYy {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static Long LIZJ;
    public static final 02zH LIZLLL = 0BDo.LJJJIL(new 0VPs());

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(DataChannel dataChannel, int i, Activity activity, Long l, Function1 function1, Function0 function0, Function0 function02, Function2 function2, Function0 function03, Function0 function04, AwS387S0200000_15_I1 awS387S0200000_15_I1, int i2) {
        Pair pair;
        Function0 function05 = function04;
        Function0 function06 = function03;
        Function2 function22 = function2;
        Function0 function07 = function02;
        if ((i2 & 32) != 0) {
            function0 = null;
        }
        if ((i2 & 64) != 0) {
            function07 = null;
        }
        if ((i2 & 128) != 0) {
            function22 = null;
        }
        if ((i2 & 256) != 0) {
            function06 = null;
        }
        if ((i2 & 512) != 0) {
            function05 = null;
        }
        Function0 function08 = awS387S0200000_15_I1;
        if ((i2 & 1024) != 0) {
            function08 = null;
        }
        if (function0 != null) {
            function0.invoke();
        }
        0gFf r12 = new 0gFf(function07, activity, function06, function1, function05, dataChannel);
        if (function08 != null) {
            function05 = function08;
        }
        int iLIZLLL = C0TZ7.LIZLLL(l != null ? l.longValue() : 0L);
        if (iLIZLLL == 2) {
            pair = new Pair(Boolean.valueOf(1PrG.LIZJ(activity, new String[]{"android.permission.RECORD_AUDIO"})), new String[]{"android.permission.RECORD_AUDIO"});
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("cannot enter here, linkPermission is :");
            sbLIZ.append(iLIZLLL);
            sbLIZ.append(", need to check the specific_permission_bit_map value from server");
            0J5Q.LJI("VoiceChatPermissionManager", C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            pair = new Pair(Boolean.valueOf(1PrG.LIZJ(activity, new String[]{"android.permission.RECORD_AUDIO"})), new String[]{"android.permission.RECORD_AUDIO"});
        }
        if (((Boolean) pair.getFirst()).booleanValue()) {
            r12.invoke(Integer.valueOf(i));
            return;
        }
        LJ(activity, (String[]) pair.getSecond(), function22);
        if (1XUj.LIZIZ()) {
            1XUp.LIZLLL(1XUp.LIZ, activity, (String[]) pair.getSecond(), true, (String) null, new 0gFi(i, r12), new 0gFj(activity, pair, function22, function05), new 0Yt4(activity), MultiGuestSettingsReturnCoordinator.LIZIZ(activity, i == 1), TokenCert.Companion.with("bpea-voice_chat_check_audio_record_permission"), 256);
        } else {
            String strLIZIZ = 0smU.LIZIZ(activity);
            081T r5 = 081T.LIZIZ.LIZIZ(activity, TokenCert.Companion.with("bpea-voice_chat_check_audio_record_permission"));
            String[] strArr = (String[]) pair.getSecond();
            r5.LIZIZ((String[]) Arrays.copyOf(strArr, strArr.length)).LIZJ(new 0gkZ(r12, i, pair, activity, strLIZIZ, function22, function05));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(Room room, DataChannel dataChannel, C0TZR c0tzr, int i, boolean z, Function1 function1, Function0 function0, Function2 function2, Function2 function22, Function1 function12) {
        if (LIZ) {
            return;
        }
        if (i == 1 && LIZIZ) {
            if (function22 != null) {
                function22.invoke(LIZJ, Integer.valueOf(i));
            }
            LIZIZ = false;
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("roomId:");
        sbLIZ.append(room.getId());
        sbLIZ.append("; userId:");
        sbLIZ.append(room.getOwnerUserId());
        0Tyi.LJFF("LinkIn_Guest_Permission", C753602y4.LIZIZ(sbLIZ));
        if (04jJ.LIZJ(IHostAppContext.class) == null) {
            return;
        }
        LIZ = true;
        0AH5.LIZ().getClass();
        LinkApi linkApi = (LinkApi) 0AH5.LIZLLL(LinkApi.class);
        AudienceMultiGuestPermissionParams audienceMultiGuestPermissionParams = new AudienceMultiGuestPermissionParams(0L, 0L, 0L, 0L, 0, 0, 0L);
        audienceMultiGuestPermissionParams.roomId = room.getId();
        audienceMultiGuestPermissionParams.appId = r6.appId();
        audienceMultiGuestPermissionParams.liveId = r6.liveId();
        audienceMultiGuestPermissionParams.liveRoomMode = room.liveRoomMode;
        ((03zJ) LIZLLL.getValue()).LIZ(((0gcs) linkApi.checkAudienceSelfPermissionOpt(audienceMultiGuestPermissionParams).LJFF(new 0JTL()).LIZLLL(0ImO.LJ(c0tzr))).LIZJ(new 0rMv(function12, dataChannel, c0tzr, i, function1, function2, function22), new 0rNB(z, dataChannel, function12, function0, c0tzr, i)));
    }

    public static String LIZJ(Room room) {
        String errPromptAudienceSide;
        MultiLiveUserSettings multiLiveUserSettings = room.multiLiveUserSettings;
        return (multiLiveUserSettings == null || (errPromptAudienceSide = multiLiveUserSettings.getErrPromptAudienceSide()) == null) ? "" : errPromptAudienceSide;
    }

    public static String LIZLLL(int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(0J5P.BIZ.getValue());
        sbLIZ.append('_');
        sbLIZ.append("multi_init");
        sbLIZ.append('_');
        sbLIZ.append(i);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LJ(Context context, String[] strArr, Function2 function2) {
        if (function2 == null) {
            return;
        }
        boolean z = 03BU.LJJJIL("android.permission.CAMERA", strArr) >= 0 && !1PrG.LIZJ(context, new String[]{"android.permission.CAMERA"});
        boolean z2 = 03BU.LJJJIL("android.permission.RECORD_AUDIO", strArr) >= 0 && !1PrG.LIZJ(context, new String[]{"android.permission.RECORD_AUDIO"});
        if (z || z2) {
            function2.invoke(Boolean.valueOf(z), Boolean.valueOf(z2));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJFF(int i, Room room, Pair pair, C0TXC c0txc) {
        if (04jJ.LIZJ(IHostAppContext.class) == null) {
            return;
        }
        0AH5.LIZ().getClass();
        LinkApi linkApi = (LinkApi) 0AH5.LIZLLL(LinkApi.class);
        AudienceMultiGuestPermissionParams audienceMultiGuestPermissionParams = new AudienceMultiGuestPermissionParams(0L, 0L, 0L, 0L, 0, 0, 0L);
        audienceMultiGuestPermissionParams.roomId = room.getId();
        audienceMultiGuestPermissionParams.appId = r5.appId();
        audienceMultiGuestPermissionParams.liveId = r5.liveId();
        audienceMultiGuestPermissionParams.liveRoomMode = room.liveRoomMode;
        audienceMultiGuestPermissionParams.callScene = i;
        audienceMultiGuestPermissionParams.lastFailReason = ((Number) pair.getFirst()).intValue();
        Long l = (Long) pair.getSecond();
        audienceMultiGuestPermissionParams.lastFailErrcode = l != null ? l.longValue() : 0L;
        ((0gcs) linkApi.checkAudienceSelfPermissionOpt(audienceMultiGuestPermissionParams).LJFF(new 0JTL()).LIZLLL(0ImO.LJ(c0txc))).LIZJ(new 0rMx(i, c0txc, room), new 0rMy(i, c0txc, room));
    }

    public static void LJI(Long l) {
        MultiGuestDataHolder multiGuestDataHolder;
        0J2s r2 = 0J2s.LIZIZ;
        if (r2.LJIIIZ("MULTI_GUEST_DATA_HOLDER") != null) {
            Object objLJIIIZ = r2.LJIIIZ("MULTI_GUEST_DATA_HOLDER");
            if (!(objLJIIIZ instanceof MultiGuestDataHolder) || (multiGuestDataHolder = (MultiGuestDataHolder) objLJIIIZ) == null) {
                return;
            }
            multiGuestDataHolder.LJIL(l != null ? l.longValue() : 0L);
            multiGuestDataHolder.LJJLI = 0L;
        }
    }

    public static void LJII(AudienceMultiGuestPermissionResponseData audienceMultiGuestPermissionResponseData) {
        MultiGuestDataHolder multiGuestDataHolder;
        0J2s r2 = 0J2s.LIZIZ;
        if (r2.LJIIIZ("MULTI_GUEST_DATA_HOLDER") != null) {
            Object objLJIIIZ = r2.LJIIIZ("MULTI_GUEST_DATA_HOLDER");
            if (!(objLJIIIZ instanceof MultiGuestDataHolder) || (multiGuestDataHolder = (MultiGuestDataHolder) objLJIIIZ) == null) {
                return;
            }
            MultiGuestPermissionInfo multiGuestPermissionInfo = audienceMultiGuestPermissionResponseData.permissionInfo;
            multiGuestDataHolder.LJJLI = multiGuestPermissionInfo != null ? Long.valueOf(multiGuestPermissionInfo.errCode) : null;
            MultiGuestPermissionInfo multiGuestPermissionInfo2 = audienceMultiGuestPermissionResponseData.permissionInfo;
            multiGuestDataHolder.LJJLIIIIJ = multiGuestPermissionInfo2 != null ? multiGuestPermissionInfo2.noPermissionPrompt : null;
        }
    }

    public static void LJIIIIZZ(int i, Room room, Pair pair, C0TXC c0txc) {
        if (i != 1) {
            return;
        }
        if (!MultiGuestAudiencePermissionComoptSetting.isEnable()) {
            0J5Q.LJIIL(12, LIZLLL(245), "audience permission delay compensation disabled by config", (String) null, (Map) null);
            return;
        }
        long delayRequestTaskTime = MultiGuestPermissionCheckConfigSetting.getDelayRequestTaskTime();
        String strLIZLLL = LIZLLL(250);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("schedule audience permission delay compensation, delay:");
        sbLIZ.append(delayRequestTaskTime);
        sbLIZ.append(", lastFailReason:");
        sbLIZ.append(((Number) pair.getFirst()).intValue());
        sbLIZ.append(", scene:");
        sbLIZ.append(i);
        0J5Q.LJIIL(12, strLIZLLL, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        C128000fM.LJJZZI(delayRequestTaskTime, 0IeW.LIZ(), new 0gFp(room, pair, c0txc));
    }
}
