package com.tiktok.strategycenter.settings;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SettingsManager {
    public static final SettingsManager INSTANCE = new SettingsManager();
    public static ISettingsManagerDelegate instance;

    public static final double nativeGetSettingsDouble(String str, double d, int i) {
        if (i == 0) {
            ISettingsManagerDelegate iSettingsManagerDelegate = instance;
            return iSettingsManagerDelegate != null ? iSettingsManagerDelegate.getSettingsDouble(str, d) : d;
        }
        return instance != null ? r1.getSettingsFloat(str, (float) d) : d;
    }

    public static final long nativeGetSettingsLong(String str, long j, int i) {
        if (i == 0) {
            ISettingsManagerDelegate iSettingsManagerDelegate = instance;
            if (iSettingsManagerDelegate != null) {
                return iSettingsManagerDelegate.getSettingsBoolean(str, (j > 0L ? 1 : (j == 0L ? 0 : -1)) == 0) ? 1L : 0L;
            }
            return 0L;
        }
        if (i != 1) {
            ISettingsManagerDelegate iSettingsManagerDelegate2 = instance;
            return iSettingsManagerDelegate2 != null ? iSettingsManagerDelegate2.getSettingsLong(str, j) : j;
        }
        return instance != null ? r1.getSettingsInt(str, (int) j) : j;
    }

    public static final String nativeGetSettingsString(String str, boolean z) {
        if (z) {
            ISettingsManagerDelegate iSettingsManagerDelegate = instance;
            if (iSettingsManagerDelegate != null) {
                return iSettingsManagerDelegate.getSettingsJsonValue(str);
            }
            return null;
        }
        ISettingsManagerDelegate iSettingsManagerDelegate2 = instance;
        if (iSettingsManagerDelegate2 != null) {
            return iSettingsManagerDelegate2.getSettingsString(str, null);
        }
        return null;
    }

    public final ISettingsManagerDelegate getInstance$ttm_strategy_center_release() {
        return instance;
    }

    public final void setInstance$ttm_strategy_center_release(ISettingsManagerDelegate iSettingsManagerDelegate) {
        instance = iSettingsManagerDelegate;
    }
}
