package com.ss.lyrax.avclient.sdkparams;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LyraxAVClientDuckingParams {

    @03EW("mixedOutput")
    public boolean mixedOutput;

    @03EW("speechThresDbfs")
    public float speechThresDbfs = -20.0f;

    @03EW("gainDb")
    public float gainDb = -30.0f;

    @03EW("holdTimeS")
    public float holdTimeS = 1.0f;

    @03EW("attackTimeS")
    public float attackTimeS = 0.001f;

    @03EW("releaseTimeS")
    public float releaseTimeS = 1.0f;

    @03EW("rmsSmoothTimeS")
    public float rmsSmoothTimeS = 0.001f;

    @03EW("compressorRatio")
    public float compressorRatio = 1.0f;

    @03EW("sinkType")
    public int sinkType = 2;

    public final float getAttackTimeS() {
        return this.attackTimeS;
    }

    public final float getCompressorRatio() {
        return this.compressorRatio;
    }

    public final float getGainDb() {
        return this.gainDb;
    }

    public final float getHoldTimeS() {
        return this.holdTimeS;
    }

    public final boolean getMixedOutput() {
        return this.mixedOutput;
    }

    public final float getReleaseTimeS() {
        return this.releaseTimeS;
    }

    public final float getRmsSmoothTimeS() {
        return this.rmsSmoothTimeS;
    }

    public final int getSinkType() {
        return this.sinkType;
    }

    public final float getSpeechThresDbfs() {
        return this.speechThresDbfs;
    }
}
