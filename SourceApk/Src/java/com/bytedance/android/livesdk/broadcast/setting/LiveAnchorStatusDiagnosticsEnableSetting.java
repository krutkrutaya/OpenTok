package com.bytedance.android.livesdk.broadcast.setting;

import X.04jJ;
import X.0NsE;
import X.1VY1;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.linkmic.TTliveAnchorDeviceScoreSetting;
import com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.ranges.IntRange;

@SettingsKey("live_anchor_status_diagnostics_enable")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveAnchorStatusDiagnosticsEnableSetting {
    public static final boolean DEFAULT = false;
    public static final LiveAnchorStatusDiagnosticsEnableSetting INSTANCE = new LiveAnchorStatusDiagnosticsEnableSetting();
    public static Integer resolvedDeviceLevel;

    private final int getPerformanceDeviceLevel() {
        0NsE r0;
        Integer num = resolvedDeviceLevel;
        if (num != null) {
            return num.intValue();
        }
        Integer num2 = (Integer) DataChannelGlobal.LLJJIJIL.fY(1VY1.class);
        int i = 3;
        if (num2 != null && new IntRange(1, 3).LJLI(num2.intValue())) {
            resolvedDeviceLevel = num2;
            return num2.intValue();
        }
        float value = TTliveAnchorDeviceScoreSetting.INSTANCE.getValue();
        IHostPerformanceMonitor iHostPerformanceMonitorLIZJ = 04jJ.LIZJ(IHostPerformanceMonitor.class);
        float fLJ = (iHostPerformanceMonitorLIZJ == null || (r0 = iHostPerformanceMonitorLIZJ.RL0()) == null) ? value : r0.LJ();
        if (fLJ > 0.0f) {
            value = fLJ;
        }
        if (value <= 0.0f) {
            i = 0;
        } else {
            BroadcastOverallScoreLevelSetting broadcastOverallScoreLevelSetting = BroadcastOverallScoreLevelSetting.INSTANCE;
            if (value < broadcastOverallScoreLevelSetting.getValue().getLow_end_device_max()) {
                i = 1;
            } else if (value < broadcastOverallScoreLevelSetting.getValue().getMedium_end_device_max()) {
                i = 2;
            }
        }
        resolvedDeviceLevel = Integer.valueOf(i);
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.android.livesdk.broadcast.setting.LiveAnchorStatusDiagnosticsPerfConfig getPerfConfig() {
        /*
            r23 = this;
            com.bytedance.android.livesdk.broadcast.setting.LiveAnchorStatusDiagnosticsPerfConfig r3 = new com.bytedance.android.livesdk.broadcast.setting.LiveAnchorStatusDiagnosticsPerfConfig
            r4 = 4600877379321698714(0x3fd999999999999a, double:0.4)
            r6 = 4604480259023595110(0x3fe6666666666666, double:0.7)
            r8 = 4602678819172646912(0x3fe0000000000000, double:0.5)
            r10 = 4605380978949069210(0x3fe999999999999a, double:0.8)
            r12 = 2000(0x7d0, float:2.803E-42)
            r13 = 500(0x1f4, float:7.0E-43)
            r14 = 4651998512748167168(0x408f380000000000, double:999.0)
            r16 = 4631248529308778496(0x4045800000000000, double:43.0)
            r18 = 15
            r0 = 1
            r21 = 0
            r19 = r0
            r20 = r0
            r22 = r21
            r3.<init>(r4, r6, r8, r10, r12, r13, r14, r16, r18, r19, r20, r21, r22)
            com.bytedance.android.livesdk.broadcast.setting.LiveAnchorStatusDiagnosticsPerfConfigAndroidSetting r1 = com.bytedance.android.livesdk.broadcast.setting.LiveAnchorStatusDiagnosticsPerfConfigAndroidSetting.INSTANCE
            com.bytedance.android.livesdk.broadcast.setting.LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig r2 = r1.getValue()
            boolean r1 = r2.hasTierConfig()
            if (r1 != 0) goto L3c
            return r3
        L3c:
            int r1 = r23.getPerformanceDeviceLevel()
            if (r1 == 0) goto L5f
            if (r1 == r0) goto L58
            r0 = 2
            if (r1 == r0) goto L51
            r0 = 3
            if (r1 == r0) goto L5f
            com.bytedance.android.livesdk.broadcast.setting.LiveAnchorStatusDiagnosticsPerfConfig r0 = r2.getHighTier()
            if (r0 != 0) goto L66
            return r3
        L51:
            com.bytedance.android.livesdk.broadcast.setting.LiveAnchorStatusDiagnosticsPerfConfig r0 = r2.getMediumTier()
            if (r0 != 0) goto L66
            return r3
        L58:
            com.bytedance.android.livesdk.broadcast.setting.LiveAnchorStatusDiagnosticsPerfConfig r0 = r2.getLowTier()
            if (r0 != 0) goto L66
            return r3
        L5f:
            com.bytedance.android.livesdk.broadcast.setting.LiveAnchorStatusDiagnosticsPerfConfig r0 = r2.getHighTier()
            if (r0 != 0) goto L66
            return r3
        L66:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.setting.LiveAnchorStatusDiagnosticsEnableSetting.getPerfConfig():com.bytedance.android.livesdk.broadcast.setting.LiveAnchorStatusDiagnosticsPerfConfig");
    }

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_anchor_status_diagnostics_enable", DEFAULT);
    }
}
