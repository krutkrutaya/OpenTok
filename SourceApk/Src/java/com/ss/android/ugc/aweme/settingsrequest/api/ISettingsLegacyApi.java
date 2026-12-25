package com.ss.android.ugc.aweme.settingsrequest.api;

import X.0HZg;
import X.0MRd;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.settingsrequest.model.PopupSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface ISettingsLegacyApi {
    List<0MRd> LIZ();

    0HZg LIZIZ();

    int LIZJ();

    void LIZLLL(WeakHandler weakHandler, int i, int i2);

    PopupSetting LJ(String str);

    void preloadPushSettingsManager();

    boolean shouldUseRecyclerPartialUpdate();
}
