package com.ss.lyrax.avclient;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LyraxCallToneConfig {
    public String filePath;
    public String key;
    public boolean loop;
    public int volume;

    public LyraxCallToneConfig() {
        this("", false, 100, "");
    }

    public LyraxCallToneConfig(String str, boolean z, int i, String str2) {
        this.filePath = str;
        this.loop = z;
        this.volume = i;
        this.key = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LyraxCallToneConfig)) {
            return false;
        }
        LyraxCallToneConfig lyraxCallToneConfig = (LyraxCallToneConfig) obj;
        return Intrinsics.LJI(this.filePath, lyraxCallToneConfig.filePath) && this.loop == lyraxCallToneConfig.loop && this.volume == lyraxCallToneConfig.volume && Intrinsics.LJI(this.key, lyraxCallToneConfig.key);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int hashCode() {
        int iHashCode = this.filePath.hashCode() * 31;
        boolean z = this.loop;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return ((((iHashCode + i) * 31) + this.volume) * 31) + this.key.hashCode();
    }

    public final void setFilePath(String str) {
        this.filePath = str;
    }

    public final void setKey(String str) {
        this.key = str;
    }

    public final void setLoop(boolean z) {
        this.loop = z;
    }

    public final void setVolume(int i) {
        this.volume = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyraxCallToneConfig(filePath=");
        sbLIZ.append(this.filePath);
        sbLIZ.append(", loop=");
        sbLIZ.append(this.loop);
        sbLIZ.append(", volume=");
        sbLIZ.append(this.volume);
        sbLIZ.append(", key=");
        sbLIZ.append(this.key);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
