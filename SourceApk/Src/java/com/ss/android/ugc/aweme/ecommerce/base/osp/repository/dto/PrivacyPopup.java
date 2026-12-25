package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PrivacyPopup {

    @03EW("consent_infos")
    public List<ConsentInfo> consentInfos;

    @03EW("da_info")
    public String daInfo;

    @03EW("popup")
    public PrivacyDialog popup;

    public PrivacyPopup() {
    }

    public PrivacyPopup(PrivacyDialog privacyDialog, List<ConsentInfo> list, String str) {
        this.popup = privacyDialog;
        this.consentInfos = list;
        this.daInfo = str;
    }
}
