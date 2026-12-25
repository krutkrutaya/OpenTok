package com.ss.android.ugc.aweme.component.phone.change.setting;

import X.03M1;
import X.040A;
import X.040F;
import X.055q;
import X.06Kn;
import X.08ur;
import X.0FEp;
import X.C1G6V;
import X.C1G8A;
import X.C1G8P;
import X.C1G8Q;
import X.C1G8W;
import X.C248041G8g;
import X.C754102y9;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PhoneSettingViewModel extends AssemViewModel<C1G8W> {
    public C1G8A LL;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public C248041G8g LLJJJ;
    public final 055q LLJJIJI = new 055q(true, new 08ur(this, C1G8A.class, "SOURCE_DATA"));
    public String LLJJJIL = "";

    public final void Ka3(String str, String str2) {
        setState(AFwS220S0000000_34_I1.get$arr$(148));
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1G8Q(this, str, str2, null), 2);
    }

    public final Map<String, String> La3() {
        C248041G8g c248041G8g;
        String str;
        C248041G8g c248041G8g2;
        String str2;
        String str3;
        C248041G8g c248041G8g3;
        String str4;
        String str5;
        Pair[] pairArr = new Pair[9];
        C1G8A c1g8aMa3 = Ma3();
        String str6 = "";
        if ((c1g8aMa3 == null || (str = c1g8aMa3.LLJJIJI) == null) && ((c248041G8g = this.LLJJJ) == null || (str = c248041G8g.LIZJ) == null)) {
            str = "";
        }
        pairArr[0] = new Pair("merchant_id", str);
        C1G8A c1g8aMa32 = Ma3();
        if ((c1g8aMa32 == null || (str2 = c1g8aMa32.LLJJIJIIJIL) == null) && ((c248041G8g2 = this.LLJJJ) == null || (str2 = c248041G8g2.LIZLLL) == null)) {
            str2 = "";
        }
        pairArr[1] = new Pair("merchant_user_id", str2);
        pairArr[2] = new Pair("country", 0FEp.LJIIIIZZ().getCurrentRegionCode());
        pairArr[3] = new Pair("prority_region", 0FEp.LJIIIIZZ().getCurrentRegionCode());
        C1G8A c1g8aMa33 = Ma3();
        if (c1g8aMa33 == null || (str3 = c1g8aMa33.LL) == null) {
            C248041G8g c248041G8g4 = this.LLJJJ;
            str3 = c248041G8g4 != null ? c248041G8g4.LIZ : "";
        }
        pairArr[4] = new Pair("busi_type", str3);
        pairArr[5] = new Pair("timestamp", String.valueOf(System.currentTimeMillis()));
        pairArr[6] = new Pair("page_id", "phone_number_page");
        C1G8A c1g8aMa34 = Ma3();
        if ((c1g8aMa34 == null || (str4 = c1g8aMa34.LLJJJIL) == null) && ((c248041G8g3 = this.LLJJJ) == null || (str4 = c248041G8g3.LIZIZ) == null)) {
            str4 = "";
        }
        pairArr[7] = new Pair("source_id", str4);
        C1G8A c1g8aMa35 = Ma3();
        if (c1g8aMa35 != null && (str5 = c1g8aMa35.LLJJJJ) != null) {
            str6 = str5;
        }
        pairArr[8] = new Pair("previous_page_id", str6);
        return C754102y9.LJIILJJIL(pairArr);
    }

    public final C1G8A Ma3() {
        return (C1G8A) this.LLJJIJI.getValue();
    }

    public final void Na3(String str, String str2) {
        String str3;
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("popup_id", str), new Pair("obj_id", str2));
        mapLJIILJJIL.putAll(La3());
        C1G8A c1g8aMa3 = Ma3();
        if (c1g8aMa3 == null || (str3 = c1g8aMa3.LLJJJJ) == null) {
            str3 = "";
        }
        C1G6V.LIZJ("fp_sdk_bnpl_popup_click", "phone_number_page", str3, mapLJIILJJIL);
    }

    public final void Oa3(String str) {
        String str2;
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("popup_id", str));
        mapLJIILJJIL.putAll(La3());
        C1G8A c1g8aMa3 = Ma3();
        if (c1g8aMa3 == null || (str2 = c1g8aMa3.LLJJJJ) == null) {
            str2 = "";
        }
        C1G6V.LIZJ("fp_sdk_bnpl_popup_show", "phone_number_page", str2, mapLJIILJJIL);
    }

    public final void Pa3() {
        String str;
        C1G8A c1g8a = this.LL;
        if (c1g8a == null || (str = c1g8a.LLJJJ) == null || str.length() <= 0 || 1 == 0) {
            return;
        }
        setState(AFwS220S0000000_34_I1.get$arr$(149));
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1G8P(str, this, null), 2);
    }

    public final 06Kn defaultState() {
        return new C1G8W(0);
    }

    public final void onEventPageClick(String str) {
        Map<String, String> mapLa3 = La3();
        mapLa3.put("obj_id", str);
        mapLa3.put("click_use_time", String.valueOf(System.currentTimeMillis() - this.LLJJIJIIJIL));
        C1G6V.LIZLLL("fp_sdk_phone_number_page_click", La3());
    }

    public final void onEventVerifyClick(String str) {
        Map<String, String> mapLa3 = La3();
        mapLa3.put("page_id", "phone_number_change");
        mapLa3.put("previousPageId", "phone_number_page");
        mapLa3.put("obj_id", str);
        mapLa3.put("click_use_time", String.valueOf(System.currentTimeMillis() - this.LLJJIJIL));
        C1G6V.LIZLLL("fp_sdk_phone_number_change_verify_click", La3());
    }
}
