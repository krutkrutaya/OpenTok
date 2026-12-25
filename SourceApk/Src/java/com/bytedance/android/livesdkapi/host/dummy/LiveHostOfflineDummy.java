package com.bytedance.android.livesdkapi.host.dummy;

import X.03FD;
import com.bytedance.android.livesdk.offline.LiveSettingRegion;
import com.bytedance.android.livesdkapi.host.IHostOffline;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveHostOfflineDummy implements IHostOffline {
    public final List<LiveSettingRegion> getInternalAreaRegionModel() {
        return 03FD.INSTANCE;
    }

    public final void handleSurveyPreview(String str, String str2) {
    }

    public final /* bridge */ /* synthetic */ void onInit() {
    }
}
