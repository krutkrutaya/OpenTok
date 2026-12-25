package com.ss.android.ugc.aweme.pns.agegate.viewmodels;

import X.010K;
import X.010N;
import X.010Q;
import X.0CrP;
import X.0DOg;
import X.0DOi;
import X.0DOk;
import X.0rI4;
import X.InterfaceC1712214dn;
import X.InterfaceC1712714ds;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSFeedbackModel;
import com.ss.android.ugc.aweme.pns.agegate.network.BaseResponse;
import com.ss.android.ugc.aweme.pns.agegate.viewmodels.PNSBaseAgeGateViewModel;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PNSExistingAgeGateViewModel extends PNSBaseAgeGateViewModel {
    @Override // com.ss.android.ugc.aweme.pns.agegate.viewmodels.PNSBaseAgeGateViewModel
    public final void Oa3(0CrP r4, InterfaceC1712714ds interfaceC1712714ds, long j, 0DOi r8) {
        super.Oa3(r4, interfaceC1712714ds, j, r8);
        this.LLLII = 1;
        this.LLLIIII = 2;
        0rI4.LIZ(this.LLJJJ ? "f_age_gate_show" : "age_gate_show", new LinkedHashMap(), this.LLJJIJIL);
        this.LLLIIIIL = this.LLJJJ ? "f_age_gate_response" : "age_gate_response";
    }

    @Override // com.ss.android.ugc.aweme.pns.agegate.viewmodels.PNSBaseAgeGateViewModel
    public final void Sa3() {
        010Q<BaseResponse> r3;
        0rI4.LIZ("choose_birthday_next", new HashMap(), this.LLJJIJIL);
        if (this.LLJL == 0DOk.NONE.getValue()) {
            Ua3();
            return;
        }
        this.LLJZ.postValue(Boolean.TRUE);
        final long jCurrentTimeMillis = System.currentTimeMillis();
        0DOg.LIZ.getClass();
        InterfaceC1712214dn interfaceC1712214dn = (InterfaceC1712214dn) 0DOg.LIZJ.getValue();
        if (interfaceC1712214dn == null || (r3 = interfaceC1712214dn.LIZJ(La3(), this.LLLII, this.LLLIIII)) == null) {
            return;
        }
        r3.LJ(new 010N() { // from class: X.14do
            public final Object then(010Q r14) {
                PNSFeedbackModel ageGateFeedback;
                02xm.LIZ("PNSBaseAgeGateViewModel@4804.confirmAge$1");
                BaseResponse baseResponse = (BaseResponse) r14.LJIIL();
                if (!r14.LJIILJJIL() || baseResponse == null) {
                    PNSBaseAgeGateViewModel pNSBaseAgeGateViewModel = this;
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                    pNSBaseAgeGateViewModel.getClass();
                    PNSBaseAgeGateViewModel.Pa3("/tiktok/age/confirmation/get/v2/", jCurrentTimeMillis2, false, _UrlKt.FRAGMENT_ENCODE_SET, -1, false);
                    this.Ma3(-1, _UrlKt.FRAGMENT_ENCODE_SET);
                } else {
                    this.LLJZ.postValue(Boolean.FALSE);
                    PNSFeedbackModel ageGateFeedback2 = baseResponse.getAgeGateFeedback();
                    if ((ageGateFeedback2 != null && ageGateFeedback2.dialogModel != null) || ((ageGateFeedback = baseResponse.getAgeGateFeedback()) != null && ageGateFeedback.errorModel != null)) {
                        PNSFeedbackModel ageGateFeedback3 = baseResponse.getAgeGateFeedback();
                        if (ageGateFeedback3 != null && ageGateFeedback3.errorModel != null) {
                            this.Na3(baseResponse.getAgeGateFeedback(), AFwS159S0000000_29_I1.get$arr$(492));
                        }
                        PNSFeedbackModel ageGateFeedback4 = baseResponse.getAgeGateFeedback();
                        if (ageGateFeedback4 != null && ageGateFeedback4.dialogModel != null) {
                            this.Na3(baseResponse.getAgeGateFeedback(), new AwS519S0100000_29_I1(this, 1027));
                        }
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("PNSBaseAgeGateViewModel@4804.confirmAge$1");
                        return unit;
                    }
                    if (baseResponse.getStatus_code() != 0) {
                        this.Ma3(baseResponse.getStatus_code(), baseResponse.getStatus_msg());
                    }
                    if (this.LLJL != 0DOk.BLOCKING.getValue()) {
                        this.Ua3();
                    }
                }
                if (this.LLJL != 0DOk.BLOCKING.getValue()) {
                    this.Ua3();
                }
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("PNSBaseAgeGateViewModel@4804.confirmAge$1");
                return unit2;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }
}
