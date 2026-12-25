package com.ss.android.ugc.aweme.services.edit;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class IMuteStripSettingService$DefaultImpls {
    public static /* synthetic */ CachedAutoMuteStripSettingStatus getCachedAutoMuteStripSetting$default(IMuteStripSettingService iMuteStripSettingService, boolean z, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getCachedAutoMuteStripSetting");
        }
        if ((i & 1) != 0) {
            z = true;
        }
        return iMuteStripSettingService.getCachedAutoMuteStripSetting(z);
    }
}
