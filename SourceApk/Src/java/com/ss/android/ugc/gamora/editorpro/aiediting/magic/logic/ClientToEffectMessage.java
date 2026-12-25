package com.ss.android.ugc.gamora.editorpro.aiediting.magic.logic;

import X.00fM;
import X.02y4;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class ClientToEffectMessage {
    public static final int $stable = 8;
    public List<BeatInfo> beatsInfo;
    public long duration;
    public long musicEndTime;
    public long musicStartTime;

    public ClientToEffectMessage(long j, long j2, long j3, List<BeatInfo> list) {
        this.musicStartTime = j;
        this.musicEndTime = j2;
        this.duration = j3;
        this.beatsInfo = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClientToEffectMessage)) {
            return false;
        }
        ClientToEffectMessage clientToEffectMessage = (ClientToEffectMessage) obj;
        return this.musicStartTime == clientToEffectMessage.musicStartTime && this.musicEndTime == clientToEffectMessage.musicEndTime && this.duration == clientToEffectMessage.duration && Intrinsics.LJI(this.beatsInfo, clientToEffectMessage.beatsInfo);
    }

    public int hashCode() {
        return (((((00fM.S2(this.musicStartTime) * 31) + 00fM.S2(this.musicEndTime)) * 31) + 00fM.S2(this.duration)) * 31) + this.beatsInfo.hashCode();
    }

    public final void setBeatsInfo(List<BeatInfo> list) {
        this.beatsInfo = list;
    }

    public final void setDuration(long j) {
        this.duration = j;
    }

    public final void setMusicEndTime(long j) {
        this.musicEndTime = j;
    }

    public final void setMusicStartTime(long j) {
        this.musicStartTime = j;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClientToEffectMessage(musicStartTime=");
        sbLIZ.append(this.musicStartTime);
        sbLIZ.append(", musicEndTime=");
        sbLIZ.append(this.musicEndTime);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(", beatsInfo=");
        sbLIZ.append(this.beatsInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
