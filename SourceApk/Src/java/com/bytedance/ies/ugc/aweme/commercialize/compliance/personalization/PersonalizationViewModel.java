package com.bytedance.ies.ugc.aweme.commercialize.compliance.personalization;

import X.C02zF;
import X.C02zH;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PersonalizationViewModel extends ViewModel {
    public final C02zH LL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(28));
    public final C02zH LLJJIJI = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(29));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(30));

    public final IComplianceSettingsService Ka3() {
        return (IComplianceSettingsService) this.LL.getValue();
    }

    public final MutableLiveData<Integer> La3() {
        return (MutableLiveData) this.LLJJIJI.getValue();
    }
}
