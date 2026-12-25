package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestEnableMixModeSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePlayerNewLayoutTopicIdSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS0S2522200_15_I1;
import kotlin.jvm.internal.AwS387S0200000_15_I1;
import kotlin.jvm.internal.AwS99S0400000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XfB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95030XfB {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, DataChannel dataChannel, MultiGuestDataHolder multiGuestDataHolder, C0XZ5 c0xz5, int i, long j, boolean z, Function0 function0, Function0 function02, Function0 function03, String str, String str2, boolean z2, int i2, long j2, Function0 function04, Function2 function2, Function0 function05, Function0 function06, Function0 function07, String str3, int i3) {
        Room room;
        String str4 = str3;
        Function0 function08 = function06;
        Function0 function09 = function05;
        Function2 function22 = function2;
        long j3 = j2;
        int i4 = i2;
        boolean z3 = z2;
        Function0 function010 = function04;
        String str5 = str2;
        if ((i3 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0) {
            str5 = null;
        }
        if ((i3 & 8192) != 0) {
            z3 = false;
        }
        if ((i3 & 16384) != 0) {
            i4 = 0;
        }
        if ((32768 & i3) != 0) {
            j3 = 0;
        }
        if ((65536 & i3) != 0) {
            function010 = null;
        }
        if ((131072 & i3) != 0) {
            function22 = null;
        }
        if ((262144 & i3) != 0) {
            function09 = null;
        }
        if ((524288 & i3) != 0) {
            function08 = null;
        }
        Function0 function011 = (1048576 & i3) == 0 ? function07 : null;
        if ((i3 & 2097152) != 0) {
            str4 = "";
        }
        try {
            if (context == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            if (!LiveSdkMultiGuestEnableMixModeSetting.isEnable() ? 0ShI.LIZIZ() != 2 : !0ShI.LIZ()) {
                if (!0J9T.LJII().R("multi-guest guest be invite") && ((room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) == null || !0Hot.LJFF(room))) {
                    10Sx.LJFF(2131845927);
                    function03.invoke();
                    return;
                }
            }
            if (!Intrinsics.LJI(0Pfa.LIZ, "outside_liveroom")) {
                0Pfa.LIZ = "anchor_invite_guest";
                0JDG.LIZLLL = "anchor_invite_guest";
            }
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
            if (0Hot.LIZLLL(room2) && LivePlayerNewLayoutTopicIdSetting.INSTANCE.isGameTopic(room2)) {
                0TTu.LIZ(false, 1, activityLIZ, Long.valueOf(multiGuestDataHolder.LJJJLZIJ), new AwS99S0400000_19_I1(activityLIZ, new C95150XfN(c0xz5, i, j, z, function0, function02, function03, str5, z3, i4, j3, str4), dataChannel, 8), (Function0) null, (Function0) null);
                return;
            }
            Room room3 = (Room) dataChannelGlobal.fY(0ASE.class);
            if (room3 == null || !0Hot.LJFF(room3)) {
                boolean z4 = 0Seh.LIZ;
                0Seh.LIZ(false, dataChannel, 1, activityLIZ, Long.valueOf(multiGuestDataHolder.LJJJLZIJ), str, new AwS0S2522200_15_I1(function08, c0xz5, i, j, z, function0, function02, function03, str5, z3, i4, j3, str4, 1), function010, function09, function22, function011, (Function0) null);
            } else {
                boolean z5 = 0TYy.LIZ;
                0TYy.LIZ(dataChannel, 1, activityLIZ, Long.valueOf(multiGuestDataHolder.LJJJLZIJ), new AwS0S2522200_15_I1(function08, c0xz5, i, j, z, function0, function02, function03, str5, z3, i4, j3, str4, 0), function010, function09, function22, function011, (Function0) null, (AwS387S0200000_15_I1) null, 1024);
            }
        } catch (IllegalStateException unused) {
            Room room4 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            if (room4 != null) {
                if (c0xz5 != null) {
                    c0xz5.LIZIZ(str4, room4.getId(), room4.getOwnerUserId(), z);
                }
                06Q7.LJIIIZ("MultiGuestV3GuestBeInvitedDialog", "refuse onPluginNotAvailable");
            }
            function03.invoke();
        }
    }

    public static void LIZIZ(C0XZ5 c0xz5, int i, long j, boolean z, Function0 function0, Function0 function02, String str, boolean z2, int i2, long j2, String str2) {
        Room room;
        0H4W.LJIIJJI().getClass();
        0H4V.LIZ("invite_issue_check", "onPermissionGrant");
        if (((Boolean) function0.invoke()).booleanValue() || (room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) == null) {
            return;
        }
        function02.invoke();
        if (c0xz5 != null) {
            c0xz5.LIZ(room.getId(), room.getOwnerUserId(), i, null, j, z ? EnumC76120Wpm.JOIN_DIRECT_DIALOG : EnumC76120Wpm.NORMAL, i2, j2, str2);
        }
    }
}
