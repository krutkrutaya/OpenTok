package com.bytedance.ies.ugc.aweme.commercialize.compliance.personalization;

import X.09km;
import X.AbstractC1518513ne;
import X.C1444613bj;
import X.C1908415Mn;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.api.ICommercializeComplianceApi;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.common.datamodel.TTAEToggleModel;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.TherePartyDataControlModel;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.personalization.model.PersonalDetailsResponse;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ComplianceVM extends ViewModel {
    public static int LLJJL = 3;
    public final ICommercializeComplianceApi LL;
    public final MutableLiveData<TherePartyDataControlModel> LLJJIJI;
    public final MutableLiveData<Boolean> LLJJIJIIJIL;
    public final MutableLiveData<Boolean> LLJJIJIL;
    public final MutableLiveData<Integer> LLJJJ;
    public final MutableLiveData<String> LLJJJIL;
    public final MutableLiveData<TTAEToggleModel> LLJJJJ;
    public final MutableLiveData<PersonalDetailsResponse> LLJJJJJIL;
    public final MutableLiveData<AbstractC1518513ne> LLJJJJLIIL;

    public ComplianceVM() {
        ICommercializeComplianceApi.LIZ.getClass();
        this.LL = C1444613bj.LIZ();
        this.LLJJIJI = new MutableLiveData<>();
        this.LLJJIJIIJIL = new MutableLiveData<>();
        this.LLJJIJIL = new MutableLiveData<>();
        this.LLJJJ = new MutableLiveData<>();
        this.LLJJJIL = new MutableLiveData<>();
        this.LLJJJJ = new MutableLiveData<>();
        this.LLJJJJJIL = new MutableLiveData<>();
        this.LLJJJJLIIL = new MutableLiveData<>();
    }

    public final void Ka3(boolean z) {
        MutableLiveData<TTAEToggleModel> mutableLiveData = this.LLJJJJ;
        TTAEToggleModel tTAEToggleModel = (TTAEToggleModel) mutableLiveData.getValue();
        mutableLiveData.postValue(tTAEToggleModel != null ? tTAEToggleModel.copy(Integer.valueOf(z ? 1 : 0), tTAEToggleModel.toggleDisplayStatus, tTAEToggleModel.toggleTitle, tTAEToggleModel.toggleDesc) : null);
    }

    public final void La3() {
        if (09km.LIZIZ(09km.LIZ)) {
            return;
        }
        this.LL.getPersonalDetails().enqueue(new C1908415Mn(this, 0));
    }
}
