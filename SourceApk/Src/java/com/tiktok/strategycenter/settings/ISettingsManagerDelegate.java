package com.tiktok.strategycenter.settings;

import X.C253806pk;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface ISettingsManagerDelegate {
    public static final C253806pk Companion = C253806pk.LIZ;

    boolean getSettingsBoolean(String str, boolean z);

    double getSettingsDouble(String str, double d);

    float getSettingsFloat(String str, float f);

    int getSettingsInt(String str, int i);

    String getSettingsJsonValue(String str);

    long getSettingsLong(String str, long j);

    String getSettingsString(String str, String str2);
}
