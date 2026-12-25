package com.ss.android.ugc.aweme.compliance.privacy.sdk.v2.dm.vm;

import X.0F6n;
import X.0PCA;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class GuideInboxSettingsVM extends ViewModel {
    public final MutableLiveData<Integer> LL;
    public final MutableLiveData<Integer> LLJJIJI;
    public final MutableLiveData<Integer> LLJJIJIIJIL;

    public GuideInboxSettingsVM() {
        MutableLiveData<Integer> mutableLiveData = new MutableLiveData<>(1);
        0F6n.LIZ.getClass();
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = 0F6n.LJIIJJI(0, "dm_setting_friends");
        MutableLiveData<Integer> mutableLiveData2 = null;
        this.LL = privacySettingsRestrictionItemLJIIJJI != null && 0PCA.LIZLLL(privacySettingsRestrictionItemLJIIJJI).LIZIZ ? mutableLiveData : null;
        MutableLiveData<Integer> mutableLiveData3 = new MutableLiveData<>(1);
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI2 = 0F6n.LJIIJJI(0, "dm_setting_potential_connection");
        this.LLJJIJI = (privacySettingsRestrictionItemLJIIJJI2 == null || !0PCA.LIZLLL(privacySettingsRestrictionItemLJIIJJI2).LIZIZ) ? null : mutableLiveData3;
        MutableLiveData<Integer> mutableLiveData4 = new MutableLiveData<>(1);
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI3 = 0F6n.LJIIJJI(0, "dm_setting_others");
        if (privacySettingsRestrictionItemLJIIJJI3 != null && 0PCA.LIZLLL(privacySettingsRestrictionItemLJIIJJI3).LIZIZ) {
            mutableLiveData2 = mutableLiveData4;
        }
        this.LLJJIJIIJIL = mutableLiveData2;
    }
}
