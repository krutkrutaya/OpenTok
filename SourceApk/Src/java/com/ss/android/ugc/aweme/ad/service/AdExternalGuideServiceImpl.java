package com.ss.android.ugc.aweme.ad.service;

import X.0GC6;
import X.1R8G;
import X.C214021Eks;
import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.model.AdStyleActionModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideConfig;
import com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideConfig$Format;
import com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideFormatConfig;
import com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideTriggerCondition;
import com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideTriggerCondition$Scene;
import com.ss.android.ugc.aweme.landpage.externalguide.AdExternalGuideHandlerManager;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AdExternalGuideServiceImpl implements IAdExternalGuideService {
    @Override // com.ss.android.ugc.aweme.ad.service.IAdExternalGuideService
    public final boolean LIZ(0GC6 r9, AdExternalGuideConfig$Format adExternalGuideConfig$Format) {
        AdStyleActionModel adStyleActionModel;
        AdExternalGuideConfig adExternalGuideConfig;
        AdExternalGuideFormatConfig bannerGuideFormat;
        List<AdExternalGuideTriggerCondition> triggerConditions;
        AwemeRawAd awemeRawAd = r9.getAwemeRawAd();
        if (awemeRawAd != null && (adStyleActionModel = awemeRawAd.getAdStyleActionModel()) != null && (adExternalGuideConfig = adStyleActionModel.externalGuideConfig) != null) {
            int i = C214021Eks.LIZ[adExternalGuideConfig$Format.ordinal()];
            if (i == 1) {
                bannerGuideFormat = adExternalGuideConfig.getBannerGuideFormat();
            } else {
                if (i != 2) {
                    if (i == 3) {
                        bannerGuideFormat = adExternalGuideConfig.getDirectJumpGuideFormat();
                    }
                    return false;
                }
                bannerGuideFormat = adExternalGuideConfig.getDialogGuideFormat();
            }
            if (bannerGuideFormat != null && (triggerConditions = bannerGuideFormat.getTriggerConditions()) != null && !triggerConditions.isEmpty()) {
                int iabType = r9.getIabType();
                for (AdExternalGuideTriggerCondition adExternalGuideTriggerCondition : triggerConditions) {
                    Integer scene = adExternalGuideTriggerCondition.getScene();
                    int value = AdExternalGuideTriggerCondition$Scene.IAB.getValue();
                    if (scene != null && scene.intValue() == value && iabType != 1) {
                        return true;
                    }
                    Integer scene2 = adExternalGuideTriggerCondition.getScene();
                    int value2 = AdExternalGuideTriggerCondition$Scene.MIDDLE_PAGE.getValue();
                    if (scene2 != null && scene2.intValue() == value2 && iabType == 1) {
                        return true;
                    }
                }
            }
            return false;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ad.service.IAdExternalGuideService
    public final AdExternalGuideHandlerManager LIZIZ(Context context, AwemeRawAd awemeRawAd) {
        AdStyleActionModel adStyleActionModel;
        AdExternalGuideConfig adExternalGuideConfig;
        if (context == null || awemeRawAd == null || (adStyleActionModel = awemeRawAd.getAdStyleActionModel()) == null || (adExternalGuideConfig = adStyleActionModel.externalGuideConfig) == null) {
            return null;
        }
        return new AdExternalGuideHandlerManager(context, adExternalGuideConfig);
    }

    @Override // com.ss.android.ugc.aweme.ad.service.IAdExternalGuideService
    public final 1R8G getStatus() {
        return 1R8G.LIZ;
    }
}
