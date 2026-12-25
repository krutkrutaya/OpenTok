package com.ss.android.ugc.aweme.im.saas.host.impl.feature.typingrec;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.typingrec.TypingRecommendFeature;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TypingRecommendFeatureImpl implements TypingRecommendFeature {
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.typingrec.TypingRecommendFeature
    public final boolean LIZ() {
        MutableLiveData mutableLiveDataLJIILIIL;
        IComplianceBusinessService iComplianceBusinessService = (IComplianceBusinessService) PluggableExtentionKt.pluggableSpiForReal(IComplianceBusinessService.class);
        if (iComplianceBusinessService == null || (mutableLiveDataLJIILIIL = iComplianceBusinessService.LJIILIIL()) == null) {
            return false;
        }
        return Intrinsics.LJI(mutableLiveDataLJIILIIL.getValue(), Boolean.TRUE);
    }
}
