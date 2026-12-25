package com.ss.android.ugc.aweme.pns.agegate.viewmodels;

import X.02y9;
import X.0CrP;
import X.0DOi;
import X.0rI4;
import X.1Rr6;
import X.C1653114Mi;
import X.InterfaceC1712714ds;
import X.InterfaceC1713314dy;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSFeedbackModel;
import com.ss.android.ugc.aweme.pns.agegate.network.DoBResponse;
import java.util.Calendar;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PNSEditAgeGateViewModel extends PNSBaseAgeGateViewModel {
    public Map<String, String> LLLIIL = new LinkedHashMap();

    @Override // com.ss.android.ugc.aweme.pns.agegate.viewmodels.PNSBaseAgeGateViewModel
    public final void Oa3(0CrP r4, InterfaceC1712714ds interfaceC1712714ds, long j, 0DOi r8) {
        super.Oa3(r4, interfaceC1712714ds, j, r8);
        this.LLLII = 2;
        this.LLLIIII = 2;
        0rI4.LIZ("show_age_edit_page", new LinkedHashMap(), this.LLJJIJIL);
        this.LLLIIIIL = "age_edit_response";
        this.LLLIIIL = false;
    }

    @Override // com.ss.android.ugc.aweme.pns.agegate.viewmodels.PNSBaseAgeGateViewModel
    public final void Ra3(C1653114Mi c1653114Mi, int i, int i2) {
        Map<String, String> map = this.LLLIIL;
        map.put("error_code", String.valueOf(i2));
        map.put("page_stay_time", String.valueOf(SystemClock.elapsedRealtime() - this.LL));
        map.put("is_success", String.valueOf(i));
        if (c1653114Mi != null && c1653114Mi.LIZLLL) {
            map.put("has_delete_content", String.valueOf(i));
        }
        0rI4.LIZ(this.LLLIIIIL, map, this.LLJJIJIL);
    }

    @Override // com.ss.android.ugc.aweme.pns.agegate.viewmodels.PNSBaseAgeGateViewModel
    public final void Sa3() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("input_time", String.valueOf(System.currentTimeMillis() - this.LLLFZ));
        0rI4.LIZ("click_age_edit_confirm", linkedHashMap, this.LLJJIJIL);
        Ka3();
    }

    @Override // com.ss.android.ugc.aweme.pns.agegate.viewmodels.PNSBaseAgeGateViewModel
    public final PNSFeedbackModel Ta3(DoBResponse doBResponse) {
        PNSFeedbackModel pNSFeedbackModelLJ;
        InterfaceC1713314dy interfaceC1713314dy;
        PNSFeedbackModel pNSFeedbackModelCopy;
        1Rr6 r0;
        Boolean bool;
        1Rr6 r02;
        Date date;
        Pair[] pairArr = new Pair[4];
        Integer age = doBResponse.getAge();
        int iIntValue = age != null ? age.intValue() : -1;
        Calendar calendar = Calendar.getInstance();
        InterfaceC1712714ds interfaceC1712714ds = this.LLJJIJIIJIL;
        if (interfaceC1712714ds != null && (r02 = interfaceC1712714ds.LJII()) != null && (date = r02.defaultDate) != null) {
            calendar.setTime(date);
        }
        InterfaceC1712714ds interfaceC1712714ds2 = this.LLJJIJIIJIL;
        boolean z = (interfaceC1712714ds2 == null || (r0 = interfaceC1712714ds2.LJII()) == null || (bool = r0.hasAge) == null) ? false : !bool.booleanValue();
        Date time = calendar.getTime();
        Calendar calendar2 = Calendar.getInstance();
        Calendar calendar3 = Calendar.getInstance();
        calendar3.setTime(time);
        int i = calendar2.get(1) - calendar3.get(1);
        if (calendar2.get(6) < calendar3.get(6)) {
            i--;
        }
        boolean z2 = i >= 18;
        boolean z3 = iIntValue >= 18;
        pairArr[0] = new Pair("change_type", z ? z3 ? "6" : "5" : z2 ? z3 ? "3" : "4" : z3 ? "1" : "2");
        String appealUrl = doBResponse.getAppealUrl();
        pairArr[1] = new Pair("verification_required", (appealUrl == null || appealUrl.length() <= 0) ? "0" : "1");
        String verificationReason = doBResponse.getVerificationReason();
        if (verificationReason == null) {
            verificationReason = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[2] = new Pair("verification_reason", verificationReason);
        pairArr[3] = new Pair("is_success", "1");
        this.LLLIIL = 02y9.LJIILJJIL(pairArr);
        if (doBResponse.getAgeGateFeedback() == null) {
            if (doBResponse.getAge() != null) {
                0rI4.LIZ("show_age_edit_confirm_popup", new LinkedHashMap(), this.LLJJIJIL);
                Integer age2 = doBResponse.getAge();
                if (age2 != null) {
                    int iIntValue2 = age2.intValue();
                    InterfaceC1712714ds interfaceC1712714ds3 = this.LLJJIJIIJIL;
                    if ((interfaceC1712714ds3 instanceof InterfaceC1713314dy) && (interfaceC1713314dy = (InterfaceC1713314dy) interfaceC1712714ds3) != null) {
                        pNSFeedbackModelLJ = interfaceC1713314dy.LJIIIIZZ(iIntValue2, (String) this.LLJZIJLIL.getValue());
                    }
                }
            } else {
                InterfaceC1712714ds interfaceC1712714ds4 = this.LLJJIJIIJIL;
                if ((interfaceC1712714ds4 instanceof InterfaceC1713314dy) && interfaceC1712714ds4 != null) {
                    pNSFeedbackModelLJ = interfaceC1712714ds4.LJ();
                }
            }
            return new PNSFeedbackModel(null, null, -1, null, true, null);
        }
        pNSFeedbackModelLJ = doBResponse.getAgeGateFeedback();
        if (pNSFeedbackModelLJ != null && (pNSFeedbackModelCopy = pNSFeedbackModelLJ.copy(pNSFeedbackModelLJ.errorModel, pNSFeedbackModelLJ.dialogModel, pNSFeedbackModelLJ.f4case, pNSFeedbackModelLJ.business, true, pNSFeedbackModelLJ.momentDialog)) != null) {
            return pNSFeedbackModelCopy;
        }
        return new PNSFeedbackModel(null, null, -1, null, true, null);
    }
}
