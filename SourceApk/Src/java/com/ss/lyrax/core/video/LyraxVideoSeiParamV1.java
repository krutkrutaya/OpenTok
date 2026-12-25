package com.ss.lyrax.core.video;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxVideoSeiParamV1 {
    public final byte[] LIZ;
    public int LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;

    public LyraxVideoSeiParamV1() {
        this.LIZJ = 2;
    }

    public LyraxVideoSeiParamV1(int i, byte[] bArr, boolean z) {
        this.LIZJ = 2;
        this.LIZ = bArr;
        this.LIZJ = i;
        this.LIZLLL = z;
    }

    public boolean EnableParallelMode() {
        return this.LIZLLL;
    }

    public int getChannelId() {
        return this.LIZIZ;
    }

    public int getRepeatCount() {
        return this.LIZJ;
    }

    public byte[] getSeiData() {
        return this.LIZ;
    }
}
