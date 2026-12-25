package com.bytedance.android.live.liveinteract.platform.statemanager.iablility;

import X.00fM;
import X.02y4;
import X.03EW;
import X.06Kn;
import com.bytedance.android.livesdk.model.message.linkcore.MicPositionData;
import com.bytedance.android.livesdk.model.message.linkcore.Player;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class UserState implements 06Kn {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final MicPositionData LL;
    public final int LLJJIJI;

    @03EW("audio_mute")
    public final int audioMuted;

    @03EW("link_mic_id")
    public final String linkMicId;

    @03EW("link_time")
    public final long linkedTimeNano;

    @03EW("network")
    public final int networkState;

    @03EW("online")
    public final int onlineUserState;

    @03EW("rtc_conn")
    public final int rtcConnection;

    @03EW("user")
    public final Player user;

    @03EW("video_mute")
    public final int videoMuted;

    public UserState() {
        this(null, "", null, 0L, 0, 0, 0, 0, 0, 0);
    }

    public UserState(Player player, String str, MicPositionData micPositionData, long j, int i, int i2, int i3, int i4, int i5, int i6) {
        this.user = player;
        this.linkMicId = str;
        this.LL = micPositionData;
        this.linkedTimeNano = j;
        this.onlineUserState = i;
        this.audioMuted = i2;
        this.videoMuted = i3;
        this.rtcConnection = i4;
        this.networkState = i5;
        this.LLJJIJI = i6;
    }

    public static UserState LIZ(UserState userState, int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        int i8 = i6;
        int i9 = i5;
        int i10 = i4;
        int i11 = i3;
        int i12 = i2;
        int i13 = i;
        Player player = (i7 & 1) != 0 ? userState.user : null;
        String str = (i7 & 2) != 0 ? userState.linkMicId : null;
        MicPositionData micPositionData = (i7 & 4) != 0 ? userState.LL : null;
        long j = (i7 & 8) != 0 ? userState.linkedTimeNano : 0L;
        if ((i7 & 16) != 0) {
            i13 = userState.onlineUserState;
        }
        if ((i7 & 32) != 0) {
            i12 = userState.audioMuted;
        }
        if ((i7 & 64) != 0) {
            i11 = userState.videoMuted;
        }
        if ((i7 & 128) != 0) {
            i10 = userState.rtcConnection;
        }
        if ((i7 & 256) != 0) {
            i9 = userState.networkState;
        }
        if ((i7 & 512) != 0) {
            i8 = userState.LLJJIJI;
        }
        userState.getClass();
        return new UserState(player, str, micPositionData, j, i13, i12, i11, i10, i9, i8);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserState)) {
            return false;
        }
        UserState userState = (UserState) obj;
        return Intrinsics.LJI(this.user, userState.user) && Intrinsics.LJI(this.linkMicId, userState.linkMicId) && Intrinsics.LJI(this.LL, userState.LL) && this.linkedTimeNano == userState.linkedTimeNano && this.onlineUserState == userState.onlineUserState && this.audioMuted == userState.audioMuted && this.videoMuted == userState.videoMuted && this.rtcConnection == userState.rtcConnection && this.networkState == userState.networkState && this.LLJJIJI == userState.LLJJIJI;
    }

    public final int hashCode() {
        Player player = this.user;
        int iHashCode = (((player == null ? 0 : player.hashCode()) * 31) + this.linkMicId.hashCode()) * 31;
        MicPositionData micPositionData = this.LL;
        return ((((((((((((((iHashCode + (micPositionData != null ? micPositionData.hashCode() : 0)) * 31) + 00fM.S2(this.linkedTimeNano)) * 31) + this.onlineUserState) * 31) + this.audioMuted) * 31) + this.videoMuted) * 31) + this.rtcConnection) * 31) + this.networkState) * 31) + this.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserState(user=");
        sbLIZ.append(this.user);
        sbLIZ.append(", linkMicId=");
        sbLIZ.append(this.linkMicId);
        sbLIZ.append(", pos=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", linkedTimeNano=");
        sbLIZ.append(this.linkedTimeNano);
        sbLIZ.append(", onlineUserState=");
        sbLIZ.append(this.onlineUserState);
        sbLIZ.append(", audioMuted=");
        sbLIZ.append(this.audioMuted);
        sbLIZ.append(", videoMuted=");
        sbLIZ.append(this.videoMuted);
        sbLIZ.append(", rtcConnection=");
        sbLIZ.append(this.rtcConnection);
        sbLIZ.append(", networkState=");
        sbLIZ.append(this.networkState);
        sbLIZ.append(", audioSource=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
