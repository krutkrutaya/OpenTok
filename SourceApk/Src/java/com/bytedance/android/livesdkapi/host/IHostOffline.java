package com.bytedance.android.livesdkapi.host;

import X.InterfaceC133204jR;
import com.bytedance.android.livesdk.offline.LiveSettingRegion;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IHostOffline extends InterfaceC133204jR {
    List<LiveSettingRegion> getInternalAreaRegionModel();

    void handleSurveyPreview(String str, String str2);

    /* bridge */ /* synthetic */ void onInit();
}
