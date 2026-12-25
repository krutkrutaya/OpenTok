package com.bytedance.android.livesdk.broadcast.setting;

import X.02y9;
import com.bytedance.android.live.annotation.SettingsKey;
import java.util.Map;
import kotlin.Pair;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_decoration_template_refresh_interval")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveDecorationTemplateRefreshIntervalSetting {
    public static final LiveDecorationTemplateRefreshIntervalSetting INSTANCE = new LiveDecorationTemplateRefreshIntervalSetting();
    public static final Map<String, Long> DEFAULT = 02y9.LJIIJJI(new Pair[]{new Pair("default", 300000L), new Pair("multi", -1L), new Pair("smb", -1L), new Pair("ai_summary", 0L), new Pair("yours", 300000L), new Pair("recent", -1L)});

    /* JADX WARN: Removed duplicated region for block: B:17:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long getIntervalMillis$livebroadcast_impl_release(int r6, int r7) {
        /*
            r5 = this;
            r1 = 2
            r0 = 1
            java.lang.String r4 = "default"
            if (r6 == r0) goto L29
            if (r6 == r1) goto L26
            r0 = 3
            if (r6 != r0) goto L32
            java.lang.String r3 = "yours"
        Ld:
            com.bytedance.android.live_settings.SettingsManager r1 = com.bytedance.android.live_settings.SettingsManager.INSTANCE
            java.util.Map<java.lang.String, java.lang.Long> r2 = com.bytedance.android.livesdk.broadcast.setting.LiveDecorationTemplateRefreshIntervalSetting.DEFAULT
            java.lang.String r0 = "live_decoration_template_refresh_interval"
            java.lang.Object r1 = r1.getValueSafely(r0, r2)
            java.util.Map r1 = (java.util.Map) r1
            java.lang.Object r0 = r1.get(r3)
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto L3a
            long r0 = r0.longValue()
            return r0
        L26:
            java.lang.String r3 = "recent"
            goto Ld
        L29:
            if (r7 == 0) goto L37
            if (r7 == r0) goto L34
            if (r7 != r1) goto L32
            java.lang.String r3 = "smb"
            goto Ld
        L32:
            r3 = r4
            goto Ld
        L34:
            java.lang.String r3 = "multi"
            goto Ld
        L37:
            java.lang.String r3 = "ai_summary"
            goto Ld
        L3a:
            java.lang.Object r0 = r1.get(r4)
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto L47
            long r0 = r0.longValue()
            return r0
        L47:
            java.lang.Object r0 = r2.get(r3)
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto L54
            long r0 = r0.longValue()
            return r0
        L54:
            r0 = 300000(0x493e0, double:1.482197E-318)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.setting.LiveDecorationTemplateRefreshIntervalSetting.getIntervalMillis$livebroadcast_impl_release(int, int):long");
    }
}
