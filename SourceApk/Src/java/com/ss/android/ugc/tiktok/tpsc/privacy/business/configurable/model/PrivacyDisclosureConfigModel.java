package com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model;

import X.C03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PrivacyDisclosureConfigModel extends PrivacyItemInfoConfigModel {

    @C03EW("label_config")
    public final List<PrivacyLabelConfigModel> labelConfig;

    @C03EW("target_route")
    public final String targetRoute;

    public PrivacyDisclosureConfigModel() {
        this(null, null);
    }

    public PrivacyDisclosureConfigModel(String str, List<PrivacyLabelConfigModel> list) {
        super(null, null, null, null, null);
        this.targetRoute = str;
        this.labelConfig = list;
    }

    @Override // com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyItemInfoConfigModel
    public final boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        PrivacyDisclosureConfigModel privacyDisclosureConfigModel = (PrivacyDisclosureConfigModel) obj;
        return Intrinsics.LJI(this.targetRoute, privacyDisclosureConfigModel.targetRoute) && Intrinsics.LJI(this.labelConfig, privacyDisclosureConfigModel.labelConfig);
    }

    @Override // com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyItemInfoConfigModel
    public final int hashCode() {
        int iHashCode = super.hashCode() * 31;
        String str = this.targetRoute;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 31;
        List<PrivacyLabelConfigModel> list = this.labelConfig;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }
}
