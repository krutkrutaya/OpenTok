package com.ss.android.ugc.aweme.ecommerce.search.page.ai;

import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03dX;
import X.03fA;
import X.040a;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0BMC;
import X.C06CB;
import X.C162001Dbn;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcAISearchAssem extends UIContentAssem implements EcSearchAIAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LLJJIJI;
    public 0BMC LLJJIJIIJIL;
    public C162001Dbn LLJJIJIL;
    public boolean LLJJJ;
    public long LLJJJIL;

    static {
        02zt r4 = new 02zt(EcAISearchAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/EcAISearchViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public EcAISearchAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(EcAISearchViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final View Oa() {
        return getContainerView();
    }

    public final EcAISearchViewModel Ts() {
        return (EcAISearchViewModel) this.LLJJIJI.LIZ();
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void hP() {
        EcAISearchViewModel ecAISearchViewModelTs = Ts();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancelCurrentRequest: currentChatJob=");
        sbLIZ.append(ecAISearchViewModelTs.LLJJJJLIIL);
        sbLIZ.append(", isActive=");
        040a r0 = ecAISearchViewModelTs.LLJJJJLIIL;
        sbLIZ.append(r0 != null ? Boolean.valueOf(r0.isActive()) : null);
        02y4.LIZIZ(sbLIZ);
        040a r02 = ecAISearchViewModelTs.LLJJJJLIIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        ecAISearchViewModelTs.LLJJJJLIIL = null;
    }

    public final void onDestroy() throws JSONException {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("event_type", "exit");
        jSONObject.put("stay_duration", SystemClock.elapsedRealtime() - this.LLJJJIL);
        C06CB.LIZLLL("rd_tiktokec_ai_search_trace", jSONObject);
        0BMC r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LLLILZLLLI(true);
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        0BMC r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.onHide();
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        0BMC r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.onShow();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0147  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r14) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 627
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.page.ai.EcAISearchAssem.onViewCreated(android.view.View):void");
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -574073919) {
            return null;
        }
        return this;
    }

    public final void vu2(Map<String, ? extends Object> map, boolean z) {
        EcAISearchViewModel ecAISearchViewModelTs = Ts();
        ecAISearchViewModelTs.LLJL = false;
        String string = ecAISearchViewModelTs.LLJJJ;
        if (!z || string == null) {
            string = UUID.randomUUID().toString();
            ecAISearchViewModelTs.LLJJJ = string;
        }
        ecAISearchViewModelTs.Ma3(string, new AwS585S0100000_33_I1(map, (Map<String, Object>) 89));
    }
}
