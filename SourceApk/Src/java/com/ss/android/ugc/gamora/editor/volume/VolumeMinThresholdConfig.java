package com.ss.android.ugc.gamora.editor.volume;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class VolumeMinThresholdConfig {

    @03EW("enable_music_volume_min_threshold")
    public final boolean enableMusicVolumeMinThreshold;

    @03EW("enable_sound_volume_min_threshold")
    public final boolean enableSoundVolumeMinThreshold;

    @03EW("music_volume_min_threshold")
    public final int musicVolumeMinThreshold;

    @03EW("sound_volume_min_threshold")
    public final int soundVolumeMinThreshold;

    public VolumeMinThresholdConfig() {
        this(false, 200, false, 200);
    }

    public VolumeMinThresholdConfig(boolean z, int i, boolean z2, int i2) {
        this.enableMusicVolumeMinThreshold = z;
        this.musicVolumeMinThreshold = i;
        this.enableSoundVolumeMinThreshold = z2;
        this.soundVolumeMinThreshold = i2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VolumeMinThresholdConfig)) {
            return false;
        }
        VolumeMinThresholdConfig volumeMinThresholdConfig = (VolumeMinThresholdConfig) obj;
        return this.enableMusicVolumeMinThreshold == volumeMinThresholdConfig.enableMusicVolumeMinThreshold && this.musicVolumeMinThreshold == volumeMinThresholdConfig.musicVolumeMinThreshold && this.enableSoundVolumeMinThreshold == volumeMinThresholdConfig.enableSoundVolumeMinThreshold && this.soundVolumeMinThreshold == volumeMinThresholdConfig.soundVolumeMinThreshold;
    }

    public int hashCode() {
        return (((((00fM.T2(this.enableMusicVolumeMinThreshold) * 31) + this.musicVolumeMinThreshold) * 31) + 00fM.T2(this.enableSoundVolumeMinThreshold)) * 31) + this.soundVolumeMinThreshold;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VolumeMinThresholdConfig(enableMusicVolumeMinThreshold=");
        sbLIZ.append(this.enableMusicVolumeMinThreshold);
        sbLIZ.append(", musicVolumeMinThreshold=");
        sbLIZ.append(this.musicVolumeMinThreshold);
        sbLIZ.append(", enableSoundVolumeMinThreshold=");
        sbLIZ.append(this.enableSoundVolumeMinThreshold);
        sbLIZ.append(", soundVolumeMinThreshold=");
        sbLIZ.append(this.soundVolumeMinThreshold);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
