package com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.viewmodel;

import X.04oH;
import X.0F6W;
import X.0F6n;
import X.0F7l;
import X.0FBE;
import X.0Pc1;
import X.C03D3;
import X.C1804914sk;
import X.C1817914uq;
import X.C1818314uu;
import X.C1820214vD;
import X.C1820614vH;
import X.C237703wg;
import X.EnumC1817314uk;
import X.EnumC1818414uv;
import Y.AfS117S0200000_29_I1;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService;
import com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.api.PaPromptApi;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PaPromptViewModel extends ViewModel {
    public final MutableLiveData<EnumC1818414uv> LL = new MutableLiveData<>(EnumC1818414uv.NONE);
    public final MutableLiveData<Boolean> LLJJIJI = new MutableLiveData<>(Boolean.FALSE);
    public EnumC1817314uk LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final 0Pc1 LLJJJ;

    public PaPromptViewModel() {
        Integer numLJJIJIIJI;
        0Pc1 r2 = new 0Pc1(this);
        this.LLJJJ = r2;
        boolean z = false;
        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
        if (iPrivacySettingsDepService != null && (numLJJIJIIJI = iPrivacySettingsDepService.LJJIJIIJI()) != null && numLJJIJIIJI.intValue() == 5) {
            z = true;
        }
        this.LLJJIJIL = z;
        0F6W.LIZLLL().getClass();
        0FBE.LIZJ(r2);
        C1804914sk c1804914sk = C1804914sk.LIZ;
        C1804914sk.LIZIZ().getClass();
        0F6n.LIZLLL((String) null, (Function0) null, true);
        C1804914sk.LIZIZ().getClass();
        0F6W.LIZ().getClass();
        C1820614vH.LIZ().clear();
    }

    public final void Ka3() {
        C1804914sk c1804914sk = C1804914sk.LIZ;
        0F6n r3 = C1804914sk.LIZIZ();
        String str = this.LLJJIJIL ? "privacy_account_prompt_review" : "private_account_prompt";
        EnumC1818414uv enumC1818414uv = (EnumC1818414uv) this.LL.getValue();
        int i = (enumC1818414uv == null ? -1 : C1818314uu.LIZ[enumC1818414uv.ordinal()]) == 1 ? 2 : 1;
        r3.getClass();
        0F6n.LJIJI(i, str);
        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
        if (iPrivacySettingsDepService != null) {
            iPrivacySettingsDepService.LJJIII();
        }
    }

    public final EnumC1817314uk La3() {
        EnumC1817314uk enumC1817314uk = this.LLJJIJIIJIL;
        if (enumC1817314uk != null) {
            return enumC1817314uk;
        }
        return null;
    }

    public final void Ma3(Function0<Unit> function0, Function1<? super Throwable, Unit> function1) {
        C03D3 c03d3LIZLLL;
        this.LLJJIJI.postValue(Boolean.TRUE);
        C1820214vD c1820214vD = PaPromptApi.LIZ;
        int i = this.LL.getValue() == EnumC1818414uv.PUBLIC ? 0 : 1;
        c1820214vD.getClass();
        C03D3 c03d3LIZIZ = C1817914uq.LIZIZ(C1820214vD.LIZIZ.updatePrivateAccountAndFetchPrivacySettings(i), "/tiktok/privacy/user/private_account_prompt/v1", null);
        0F7l r0 = 0F6W.LIZJ();
        if (r0 != null && (c03d3LIZLLL = r0.LIZLLL(c03d3LIZIZ, "/tiktok/privacy/user/private_account_prompt/v1", (Map) null)) != null) {
            c03d3LIZIZ = c03d3LIZLLL;
        }
        c03d3LIZIZ.LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS117S0200000_29_I1(function0, this, 20), new AfS117S0200000_29_I1(function1, this, 21));
    }

    public final void onCleared() {
        0FBE r1 = 0F6W.LIZLLL();
        0Pc1 r0 = this.LLJJJ;
        r1.getClass();
        0FBE.LIZLLL(r0);
    }
}
