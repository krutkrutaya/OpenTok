package com.ss.android.ugc.aweme.poi.experiment;

import X.03EW;
import com.ss.android.ugc.aweme.poi.osp.repo.model.ToastContent;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LsComplianceSceneConfig {

    @03EW("freq")
    public final FreqConfig freq;

    @03EW("name")
    public final String sceneName;

    @03EW("toast_content")
    public final ToastContent toastContent;

    public LsComplianceSceneConfig(String str, FreqConfig freqConfig, ToastContent toastContent) {
        this.sceneName = str;
        this.freq = freqConfig;
        this.toastContent = toastContent;
    }
}
