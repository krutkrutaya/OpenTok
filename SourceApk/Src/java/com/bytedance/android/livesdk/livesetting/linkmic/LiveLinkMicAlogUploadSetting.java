package com.bytedance.android.livesdk.livesetting.linkmic;

import X.C237351Kzn;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.concurrent.ConcurrentHashMap;

@SettingsKey("live_linkmic_alog_upload_android")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveLinkMicAlogUploadSetting {
    public static final LiveLinkMicAlogUploadSetting INSTANCE = new LiveLinkMicAlogUploadSetting();
    public static final LinkMicUploadALogConfig DEFAULT = new LinkMicUploadALogConfig(null, null, null, null, null, 1, 0, 10);
    public static final ConcurrentHashMap<Integer, Boolean> exceptionTypeHitSampleCacheMap = new ConcurrentHashMap<>();

    public final boolean canUpload(int i) {
        Boolean boolPutIfAbsent;
        ConcurrentHashMap<Integer, Boolean> concurrentHashMap = exceptionTypeHitSampleCacheMap;
        Integer numValueOf = Integer.valueOf(i);
        Boolean boolValueOf = concurrentHashMap.get(numValueOf);
        if (boolValueOf == null && (boolPutIfAbsent = concurrentHashMap.putIfAbsent(numValueOf, (boolValueOf = Boolean.valueOf(C237351Kzn.LIZ(C237351Kzn.LIZJ(INSTANCE.getSettingValue(), i)))))) != null) {
            boolValueOf = boolPutIfAbsent;
        }
        return boolValueOf.booleanValue();
    }

    public final LinkMicUploadALogConfig getSettingValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LinkMicUploadALogConfig linkMicUploadALogConfig = DEFAULT;
        LinkMicUploadALogConfig linkMicUploadALogConfig2 = (LinkMicUploadALogConfig) settingsManager.getValueSafely("live_linkmic_alog_upload_android", linkMicUploadALogConfig);
        return linkMicUploadALogConfig2 != null ? linkMicUploadALogConfig2 : linkMicUploadALogConfig;
    }
}
