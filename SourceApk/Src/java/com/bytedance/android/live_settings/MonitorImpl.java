package com.bytedance.android.live_settings;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MonitorImpl implements Monitor {
    public final boolean isDebug;

    public MonitorImpl(boolean z) {
        this.isDebug = z;
    }

    @Override // com.bytedance.android.live_settings.Monitor
    public void reportException(String str, String str2) throws Throwable {
        if (this.isDebug) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(' ');
            sbLIZ.append(str2);
            throw new Throwable(02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.bytedance.android.live_settings.Monitor
    public void reportSettingReadPerformance(String str, long j, String str2) {
    }
}
