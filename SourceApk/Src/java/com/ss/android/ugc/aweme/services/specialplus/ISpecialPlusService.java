package com.ss.android.ugc.aweme.services.specialplus;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface ISpecialPlusService {
    public static final Companion Companion = Companion.$$INSTANCE;

    /* loaded from: D:\OpenTok\work\dex\classes19.dex */
    public static final class Companion {
        public static final /* synthetic */ Companion $$INSTANCE = new Companion();
    }

    String getEffectId();

    String getEffectVideoPlusTab();

    String getIconType();

    List<String> getListOfPreviousAid();

    int getMaxTransformationsLimit();

    int getQuickPromoCount();

    long getQuickPromoPlusDebutTime();

    String getResourceType();

    List<String> getSpecialPlusEffectList();

    String getSpecialPlusIconPath();

    String getSpecialPlusOpenUrl();

    String getSpecialPlusTips();

    HashMap<String, Integer> getTransformationsCountMap(String str);

    int getTransformationsLimitPerEffect();

    void initCallBack();

    boolean isCampaignTrigger();

    boolean isConfigReady();

    boolean isEffectVideoPlusEnabled();

    boolean isEffectVideoPlusShowed();

    boolean isEffectVideoPlusUnlimitedTransformations();

    boolean isNeedShowSpecialPlusDirect();

    boolean isQuickPromoPlusDisappearOptimization();

    boolean isQuickPromoPlusEnabled();

    boolean isTransformationLimitHit(String str, String str2);

    void preDownloadSuperEntranceRes(Context context);

    void prepareConfig();

    boolean reportEoyPlusEntranceClick();

    void reportEoyPlusEntranceShow();

    void saveLastAid(String str);

    void setEffectVideoPlusShowed(boolean z);

    void setEffectVideoPlusTab(String str);

    void setLastTransformationDate(long j);

    void setQuickPromoCount(int i);

    void setQuickPromoPlusDebutTime(long j);

    void setShouldShowQuickPromoPlusAuthor(boolean z);

    void setSpecialPlusClicked();

    void setSpecialPlusShowed();

    void setSpecialPlusState(boolean z);

    void setTransformationsCountMap(HashMap<String, Integer> map, String str);

    boolean shouldResetTransformationsMap();

    boolean shouldShowCampaignPlus(Aweme aweme);

    boolean shouldShowQuickPromoPlusAuthor();

    boolean shouldShowSpecialPlus();

    boolean tryRecordCampaignPlusExposure(String str);
}
