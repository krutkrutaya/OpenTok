package com.ss.android.ugc.aweme.im.service.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class QrcodeCreateGroupEntranceConfig {

    @03EW("entrance_icon_res")
    public final String entranceIconRes;

    @03EW("entrance_text")
    public final String entranceText;

    public QrcodeCreateGroupEntranceConfig() {
        this("", "");
    }

    public QrcodeCreateGroupEntranceConfig(String str, String str2) {
        this.entranceIconRes = str;
        this.entranceText = str2;
    }
}
