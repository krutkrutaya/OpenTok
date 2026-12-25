package defpackage;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PasskeyFrequencySettingsModel {

    @03EW("cool_down")
    public int coolDown;

    @03EW("impressions")
    public int impressions;

    @03EW("time_frame")
    public int timeFrame;

    public static final class a {
    }

    public PasskeyFrequencySettingsModel() {
        this(3, 3, 14);
    }

    public PasskeyFrequencySettingsModel(int i, int i2, int i3) {
        this.coolDown = i;
        this.impressions = i2;
        this.timeFrame = i3;
    }
}
