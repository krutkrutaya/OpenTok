package com.ss.android.vesdk;

import X.0dfj;
import X.EnumC2148317bL;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class VEDuetSettings {
    public boolean enableV2;
    public float mAlpha;
    public String mDuetAudioPath;
    public String mDuetVideoPath;
    public boolean mIsFitMode;
    public float mXInPercent;
    public float mYInPercent;
    public EnumC2148317bL mPlayMode = EnumC2148317bL.ATTACH;
    public 0dfj mDuetLayout = 0dfj.VEDuetLayoutHorizontal;

    public VEDuetSettings(String str, String str2, float f, float f2, float f3, boolean z) {
        this.mDuetVideoPath = str;
        this.mDuetAudioPath = str2;
        this.mXInPercent = f;
        this.mYInPercent = f2;
        this.mAlpha = f3;
        this.mIsFitMode = z;
    }

    public float getAlpha() {
        return this.mAlpha;
    }

    public String getDuetAudioPath() {
        return this.mDuetAudioPath;
    }

    public 0dfj getDuetLayout() {
        return this.mDuetLayout;
    }

    public String getDuetVideoPath() {
        return this.mDuetVideoPath;
    }

    public boolean getEnableV2() {
        return this.enableV2;
    }

    public boolean getIsFitMode() {
        return this.mIsFitMode;
    }

    public EnumC2148317bL getPlayMode() {
        return this.mPlayMode;
    }

    public float getXInPercent() {
        return this.mXInPercent;
    }

    public float getYInPercent() {
        return this.mYInPercent;
    }

    public void setDuetLayout(0dfj r1) {
        this.mDuetLayout = r1;
    }

    public void setEnableV2(boolean z) {
        this.enableV2 = z;
    }

    public void setPlayMode(EnumC2148317bL enumC2148317bL) {
        this.mPlayMode = enumC2148317bL;
    }

    public String toString() {
        return "{\"mDuetVideoPath\":\"" + this.mDuetVideoPath + "\",\"mDuetAudioPath\":\"" + this.mDuetAudioPath + "\",\"mXInPercent\":" + this.mXInPercent + ",\"mYInPercent\":" + this.mYInPercent + ",\"mAlpha\":" + this.mAlpha + ",\"mIsFitMode\":" + this.mIsFitMode + ",\"enableV2\":" + this.enableV2 + ",\"DuetLayout\":" + this.mDuetLayout.ordinal() + '}';
    }
}
