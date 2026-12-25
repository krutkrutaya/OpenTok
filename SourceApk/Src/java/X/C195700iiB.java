package X;

import android.content.Context;
import com.bytedance.android.live.broadcast.model.CppBannerInfo;
import com.bytedance.android.live.broadcast.model.PermissionLevelInfo;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.dataChannel.ECLiveStatusChangeChannel;
import com.bytedance.android.livesdk.dataChannel.LiveBanCapabilityChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.dataChannel.TtlsLiveProductNumber;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBGMSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBgMusicSwitchSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveVoiceChatVoiceEffectSwitchSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TryModeGuidanceSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.PaidEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0iiB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C195700iiB implements InterfaceC153590hHM {
    public static final C195700iiB LIZ = new C195700iiB();

    public static final boolean LIZ(Context context, DataChannel dataChannel) {
        0RvM r0 = dataChannel != null ? (0RvM) dataChannel.fY(LiveBanCapabilityChannel.class) : null;
        if (r0 != null && r0.LIZ) {
            C2471410Sx.LJFF(2131847388);
            return false;
        }
        05Kr r2 = new 05Kr();
        IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
        if (iRoomFunctionServiceLIZJ != null && iRoomFunctionServiceLIZJ.wY0() != null && !0TeI.LJIIIZ(context, dataChannel, new AwS509S0100000_19_I1(r2, 471))) {
            r2.element = true;
        }
        return r2.element;
    }

    public static final boolean LIZIZ(DataChannel dataChannel) {
        if (dataChannel == null) {
            return false;
        }
        Boolean bool = (Boolean) dataChannel.fY(ECLiveStatusChangeChannel.class);
        Integer num = (Integer) dataChannel.fY(TtlsLiveProductNumber.class);
        boolean z = (num != null ? num.intValue() : 0) > 0;
        if ((bool != null && bool.booleanValue()) || z) {
            HashMap map = new HashMap();
            map.put("extra", "ecom");
            C177290hta c177290hta = new C177290hta();
            c177290hta.LIZLLL = 2131845854;
            c177290hta.LJI = map;
            c177290hta.LJFF = true;
            c177290hta.LJII = dataChannel;
            c177290hta.LIZJ = "pm_live_bgmusic_playlist_music_cannot_enter";
            C2471410Sx.LJIIL(c177290hta);
            return false;
        }
        C216790zAe c216790zAe = C216790zAe.LIZ;
        if (C216790zAe.LIZJ()) {
            C2471410Sx.LJFF(2131845859);
            return false;
        }
        ConcurrentHashSet<EnumC131810giE> concurrentHashSet = C131820giF.LIZ;
        if (!C131820giF.LIZIZ(EnumC131810giE.KARAOKE)) {
            return true;
        }
        HashMap map2 = new HashMap();
        map2.put("extra", "karaoke");
        C177290hta c177290hta2 = new C177290hta();
        c177290hta2.LIZLLL = 2131843833;
        c177290hta2.LIZJ = "pm_mt_LIVEKaraoke_LIVEhostPage_musicKaraokeToast";
        c177290hta2.LJFF = true;
        c177290hta2.LJII = dataChannel;
        c177290hta2.LJI = map2;
        C2471410Sx.LJIIL(c177290hta2);
        return false;
    }

    public static final boolean LIZJ(DataChannel dataChannel) {
        Room room;
        Integer num;
        Room room2;
        PaidEvent paidEvent;
        if (dataChannel == null) {
            return false;
        }
        C221900zTv c221900zTv = C221900zTv.LL;
        if (((C221900zTv.LLJLLL == 0 || C221900zTv.LLJZIJLIL) ? false : true) || ((C0zUA.LJIIL || C0zUA.LJIIIZ) && LiveBGMSetting.INSTANCE.inLiveBGMUpgrade() && (((room = (Room) dataChannel.fY(RoomChannel.class)) == null || (paidEvent = room.paidEvent) == null || paidEvent.paidType != 1) && C30430H7a.LJJIII((Boolean) dataChannel.fY(ECLiveStatusChangeChannel.class)) && (((num = (Integer) dataChannel.fY(TtlsLiveProductNumber.class)) == null || num.intValue() == 0) && ((room2 = (Room) dataChannel.fY(RoomChannel.class)) == null || room2.liveSubOnly != 1))))) {
            C177290hta c177290hta = new C177290hta();
            c177290hta.LIZLLL = 2131845859;
            c177290hta.LJI = 02y9.LJIILJJIL(new Pair[]{new Pair("extra", "voice")});
            c177290hta.LJFF = true;
            c177290hta.LJII = dataChannel;
            c177290hta.LIZJ = "pm_live_bgmusic_toast_cannot_use_music_sound_effect";
            C2471410Sx.LJIIL(c177290hta);
            return false;
        }
        ConcurrentHashSet<EnumC131810giE> concurrentHashSet = C131820giF.LIZ;
        if (!C131820giF.LIZIZ(EnumC131810giE.KARAOKE)) {
            return true;
        }
        C177290hta c177290hta2 = new C177290hta();
        c177290hta2.LIZLLL = 2131843845;
        c177290hta2.LIZJ = "pm_mt_LIVEKaraoke_LIVEhostPage_voiceEffectKaraokeToast";
        c177290hta2.LJFF = true;
        c177290hta2.LJII = dataChannel;
        c177290hta2.LJI = 02y8.LJ(new Pair("extra", "karaoke"));
        C2471410Sx.LJIIL(c177290hta2);
        return false;
    }

    public static final boolean LIZLLL(DataChannel dataChannel) {
        Room room;
        Room room2;
        PaidEvent paidEvent;
        Room room3;
        Room room4;
        Integer num;
        PaidEvent paidEvent2;
        if (dataChannel == null) {
            return false;
        }
        LiveBgMusicSwitchSetting liveBgMusicSwitchSetting = LiveBgMusicSwitchSetting.INSTANCE;
        if (liveBgMusicSwitchSetting.getValue() && !LiveBGMSetting.INSTANCE.inLiveBGMUpgrade() && (((room3 = (Room) dataChannel.fY(RoomChannel.class)) == null || (paidEvent2 = room3.paidEvent) == null || paidEvent2.paidType != 1) && (((room4 = (Room) dataChannel.fY(RoomChannel.class)) == null || room4.liveSubOnly != 1) && C30430H7a.LJJIII((Boolean) dataChannel.fY(ECLiveStatusChangeChannel.class)) && (((num = (Integer) dataChannel.fY(TtlsLiveProductNumber.class)) == null || num.intValue() == 0) && ((!C30430H7a.LJJJJIZL(dataChannel) || (C30430H7a.LJJJJIZL(dataChannel) && TryModeGuidanceSetting.INSTANCE.inExperiment())) && !04jJ.LIZJ(IHostAppContext.class).isCoin()))))) {
            return true;
        }
        if (!liveBgMusicSwitchSetting.getValue() || !LiveBGMSetting.INSTANCE.inLiveBGMUpgrade() || (((room = (Room) dataChannel.fY(RoomChannel.class)) != null && (paidEvent = room.paidEvent) != null && paidEvent.paidType == 1) || ((room2 = (Room) dataChannel.fY(RoomChannel.class)) != null && room2.liveSubOnly == 1))) {
            return false;
        }
        ConcurrentHashSet<EnumC131810giE> concurrentHashSet = C131820giF.LIZ;
        return (C131820giF.LIZIZ(EnumC131810giE.COMMERCE) || C131820giF.LIZIZ(EnumC131810giE.LOCAL_SERVICE_GOODS) || (C30430H7a.LJJJJIZL(dataChannel) && (!C30430H7a.LJJJJIZL(dataChannel) || !TryModeGuidanceSetting.INSTANCE.inExperiment())) || 04jJ.LIZJ(IHostAppContext.class).isCoin()) ? false : true;
    }

    public static final boolean LJ(DataChannel dataChannel) {
        PermissionLevelInfo permissionLevelInfo;
        RoomCreateInfo roomCreateInfo = dataChannel != null ? (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class) : null;
        if (roomCreateInfo == null || (permissionLevelInfo = roomCreateInfo.permissionLevelInfo) == null) {
            return false;
        }
        CppBannerInfo cppBannerInfo = roomCreateInfo.cppBannerInfo;
        int i = cppBannerInfo != null ? cppBannerInfo.cppBannerStatusEnum : 0;
        boolean z = permissionLevelInfo.cppVersion == 2;
        boolean z2 = i == 0 || i == 1 || i == 2;
        if (z) {
            if ((!z || !z2) && 0 == 0) {
                return false;
            }
        } else if (permissionLevelInfo.permissionLevel != 1) {
            return false;
        }
        return true;
    }

    public static final boolean LJFF(DataChannel dataChannel) {
        if (LiveVoiceChatVoiceEffectSwitchSetting.isOpen()) {
            return true;
        }
        return !C47200Hot.LJ(dataChannel != null ? (LiveMode) dataChannel.fY(LiveModeChannel.class) : null);
    }
}
