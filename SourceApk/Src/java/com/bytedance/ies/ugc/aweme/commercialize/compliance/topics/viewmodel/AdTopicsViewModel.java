package com.bytedance.ies.ugc.aweme.commercialize.compliance.topics.viewmodel;

import X.073W;
import X.09km;
import X.AbstractC1518513ne;
import X.C03KJ;
import X.C1444613bj;
import X.C1908415Mn;
import Y.AObserverS102S0300000_29_I1;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.api.ICommercializeComplianceApi;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.topics.model.PATopicsResponse;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.topics.model.SensitiveTopicsResponse;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.topics.viewmodel.AdTopicsViewModel;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AdTopicsViewModel extends ViewModel {
    public static int LLJJJIL = 3;
    public final MutableLiveData<PATopicsResponse> LL;
    public final MutableLiveData<SensitiveTopicsResponse> LLJJIJI;
    public final MutableLiveData<AbstractC1518513ne> LLJJIJIIJIL;
    public final ICommercializeComplianceApi LLJJIJIL;
    public final MediatorLiveData<Pair<PATopicsResponse, SensitiveTopicsResponse>> LLJJJ;

    public AdTopicsViewModel() {
        MutableLiveData<PATopicsResponse> mutableLiveData = new MutableLiveData<>();
        this.LL = mutableLiveData;
        MutableLiveData<SensitiveTopicsResponse> mutableLiveData2 = new MutableLiveData<>();
        this.LLJJIJI = mutableLiveData2;
        this.LLJJIJIIJIL = new MutableLiveData<>();
        ICommercializeComplianceApi.LIZ.getClass();
        this.LLJJIJIL = C1444613bj.LIZ();
        MediatorLiveData<Pair<PATopicsResponse, SensitiveTopicsResponse>> mediatorLiveData = new MediatorLiveData<>();
        C03KJ c03kj = new C03KJ();
        C03KJ c03kj2 = new C03KJ();
        mediatorLiveData.addSource(mutableLiveData, new AObserverS102S0300000_29_I1(c03kj, c03kj2, mediatorLiveData, 1));
        mediatorLiveData.addSource(mutableLiveData2, new AObserverS102S0300000_29_I1(c03kj2, c03kj, mediatorLiveData, 2));
        this.LLJJJ = mediatorLiveData;
    }

    public final void Ka3() {
        if (09km.LIZIZ(09km.LIZ)) {
            return;
        }
        this.LLJJIJIL.getSensitiveTopics().enqueue(new C1908415Mn(this, 5));
    }

    public final void La3(final Integer num, final String str) {
        if (09km.LIZIZ(09km.LIZ)) {
            return;
        }
        this.LLJJIJIL.getUserTopicsList(str, num).enqueue(new 073W<PATopicsResponse>() { // from class: X.13nW
            public final void onFailure(064S<PATopicsResponse> r6, Throwable th) {
                if (06SG.LIZIZ()) {
                    boolean zLIZJ = 06SG.LIZJ("AdInferenceViewModel");
                    if (C7096097s.LIZ || zLIZJ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("getUserTopicsList onFailure: ");
                        sbLIZ.append(th.getStackTrace());
                        C7096097s.LIZ(3, "AdInferenceViewModel", 02y4.LIZIZ(sbLIZ), zLIZJ);
                    }
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("getUserTopicsList onFailure: ");
                    sbLIZ2.append(th.getStackTrace());
                    C346707ln.LIZ("AdInferenceViewModel", 02y4.LIZIZ(sbLIZ2));
                }
                int i = AdTopicsViewModel.LLJJJIL;
                if (i > 0) {
                    AdTopicsViewModel.LLJJJIL = i - 1;
                    this.La3(num, str);
                }
            }

            public final void onResponse(064S<PATopicsResponse> r11, 06GO<PATopicsResponse> r12) {
                if (06SG.LIZIZ()) {
                    boolean zLIZJ = 06SG.LIZJ("AdInferenceViewModel");
                    String str2 = str;
                    Integer num2 = num;
                    if (C7096097s.LIZ || zLIZJ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("adTopicId: ");
                        sbLIZ.append(str2);
                        sbLIZ.append(",  adTopicSection: ");
                        sbLIZ.append(num2);
                        sbLIZ.append(" getUserTopicsList onResponse: ");
                        sbLIZ.append(r12.LIZIZ);
                        C7096097s.LIZ(3, "AdInferenceViewModel", 02y4.LIZIZ(sbLIZ), zLIZJ);
                    }
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("adTopicId: ");
                    sbLIZ2.append(str);
                    sbLIZ2.append(",  adTopicSection: ");
                    sbLIZ2.append(num);
                    sbLIZ2.append(" getUserTopicsList onResponse: ");
                    sbLIZ2.append(r12.LIZIZ);
                    C346707ln.LIZ("AdInferenceViewModel", 02y4.LIZIZ(sbLIZ2));
                }
                if (r12.LIZLLL()) {
                    this.LL.setValue(r12.LIZIZ);
                    AdTopicsViewModel.LLJJJIL = 3;
                    return;
                }
                int i = AdTopicsViewModel.LLJJJIL;
                if (i > 0) {
                    AdTopicsViewModel.LLJJJIL = i - 1;
                    this.La3(num, str);
                }
            }
        });
    }
}
