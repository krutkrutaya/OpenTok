package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.adchoice.AdChoiceDeviceUserAge;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.adchoice.AdChoiceViewModel;

/* renamed from: X.0ze3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C226020ze3 implements 073W<AdChoiceDeviceUserAge> {
    public final /* synthetic */ AdChoiceViewModel LL;

    public C226020ze3(AdChoiceViewModel adChoiceViewModel) {
        this.LL = adChoiceViewModel;
    }

    public final void onFailure(064S<AdChoiceDeviceUserAge> r3, Throwable th) {
        this.LL.LLJJJ.postValue(Boolean.FALSE);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getUserAge error: ");
        sbLIZ.append(th != null ? th.getMessage() : null);
        02y4.LIZIZ(sbLIZ);
    }

    public final void onResponse(064S<AdChoiceDeviceUserAge> r5, 06GO<AdChoiceDeviceUserAge> r6) {
        AdChoiceDeviceUserAge adChoiceDeviceUserAge;
        Integer ageEligible;
        MutableLiveData mutableLiveData = this.LL.LLJJJ;
        boolean z = false;
        if (r6 != null && r6.LIZLLL() && (adChoiceDeviceUserAge = (AdChoiceDeviceUserAge) r6.LIZIZ) != null && (ageEligible = adChoiceDeviceUserAge.getAgeEligible()) != null && ageEligible.intValue() == 1) {
            z = true;
        }
        mutableLiveData.postValue(Boolean.valueOf(z));
    }
}
