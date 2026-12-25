package com.ss.android.ugc.aweme.account.login.v2.base;

import X.00fM;
import X.02y4;
import X.04Ct;
import X.0CBc;
import X.0NV1;
import X.AbstractC157403jj;
import X.C02zF;
import X.C02zH;
import X.C03B8;
import X.C03FD;
import X.C047M;
import X.C076403Sb;
import X.C14GS;
import X.C14IH;
import X.C14IX;
import X.C14L7;
import X.C14XF;
import X.C1637114Ge;
import X.C1650914Lm;
import X.EnumC1635414Fn;
import X.InterfaceC161403kN;
import android.content.Intent;
import android.os.BaseBundle;
import android.os.Bundle;
import android.util.SparseArray;
import android.view.View;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class CommonFlowActivity extends AbstractC157403jj implements C03B8, InterfaceC161403kN {
    public static final SparseArray<C14GS> LLJJLIIIJLLLLLLLZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiHELIOSJSA0IStiP319KiQ/LGEQJyghJiEVJCo7CCwnITMlPTY=";
    public boolean LLJJJIL;
    public Integer LLJJL;
    public C14IH LLJJJ = C14IH.PHONE_SMS_CHANGE_PASSWORD;
    public Bundle LLJJJJ = new Bundle();
    public boolean LLJJJJJIL = true;
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new C14L7(this));

    static {
        new 0NV1();
        LLJJLIIIJLLLLLLLZ = new SparseArray<>();
    }

    @Override // X.AbstractC157403jj
    public final void LLLLZLLIL(Bundle bundle) {
        Bundle bundle2 = new Bundle(bundle);
        C14IX c14ix = C14IH.Companion;
        int i = bundle2.getInt("next_page", C14IH.PHONE_SMS_CHANGE_PASSWORD.getValue());
        c14ix.getClass();
        C14IH c14ihLIZ = C14IX.LIZ(i);
        int i2 = bundle2.getInt("previous_page", -1);
        if (i2 == c14ihLIZ.getValue() && i2 != -1) {
            onBackPressed();
            return;
        }
        bundle2.putInt("previous_page", bundle2.getInt("current_page", -1));
        bundle2.putInt("current_page", c14ihLIZ.getValue());
        int i3 = bundle2.getInt("next_next_page", -1);
        if (i3 != -1) {
            bundle2.putInt("next_page", i3);
            bundle2.remove("next_next_page");
        } else {
            bundle2.remove("next_page");
        }
        00fM.LJJIL("previous_page_name", bundle2.getString("current_page_name"), bundle2);
        bundle2.remove("current_page_name");
        if (c14ihLIZ != C14IH.FINISH) {
            AbstractC157403jj.LLLZI(this, C1637114Ge.LIZ(c14ihLIZ), bundle2);
        } else {
            this.LLJJJJJIL = false;
            finish();
        }
    }

    @Override // X.AbstractC157403jj
    public final void LLLZ(Bundle bundle) {
        Bundle bundle2;
        this.LLJJJIL = true;
        if (bundle == null || (bundle2 = bundle.getBundle("final_data")) == null) {
            bundle2 = new Bundle();
        }
        this.LLJJJJ = bundle2;
        BaseBundle baseBundle = (BaseBundle) ((ActionResultModel) ViewModelProviders.of(this).get(ActionResultModel.class)).LL.getValue();
        String string = baseBundle != null ? baseBundle.getString("enter_from_item") : null;
        if (!C1650914Lm.LIZIZ(getIntent())) {
            C14XF.LIZ(this, string, new AwS550S0100000_29_I1(this, 99));
        } else {
            this.LLJJIJIIJIL = true;
            LLLZIIL();
        }
    }

    public final void LLLZIIL() {
        int intExtra = getIntent().getIntExtra("callback_action_type", -1);
        if (intExtra != -1) {
            SparseArray<C14GS> sparseArray = LLJJLIIIJLLLLLLLZ;
            if (sparseArray.get(intExtra) != null) {
                if (!this.LLJJJJJIL || this.LLJJJIL) {
                    C14GS c14gs = sparseArray.get(intExtra);
                    Integer num = this.LLJJL;
                    c14gs.onResult(num != null ? num.intValue() : intExtra, 1, this.LLJJJJ);
                } else {
                    sparseArray.get(intExtra).onResult(intExtra, 2, null);
                }
                sparseArray.remove(intExtra);
            }
        }
    }

    public final void LLLZIL(int i, Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        this.LLJJJJ = bundle;
        this.LLJJL = Integer.valueOf(i);
        this.LLJJJJJIL = false;
        finish();
    }

    public final Bundle LLLZL() {
        return (Bundle) this.LLJJJJLIIL.getValue();
    }

    public final void LLLZZ(Bundle bundle) {
        int intExtra = getIntent().getIntExtra("callback_action_type", -1);
        if (intExtra != -1) {
            SparseArray<C14GS> sparseArray = LLJJLIIIJLLLLLLLZ;
            C14GS c14gs = sparseArray.get(intExtra);
            if (c14gs != null) {
                c14gs.onResult(intExtra, 1, bundle);
            }
            sparseArray.remove(intExtra);
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void finish() {
        super.finish();
        LLLZIIL();
    }

    @Override // X.C03B8
    public final boolean getCanCollectConsent() {
        return false;
    }

    @Override // X.InterfaceC161403kN
    public List<Integer> gi() {
        int intExtra = getIntent().getIntExtra("current_scene", EnumC1635414Fn.NONE.getValue());
        return (intExtra == EnumC1635414Fn.MODIFY_PHONE.getValue() || intExtra == EnumC1635414Fn.BIND_PHONE.getValue()) ? Collections.singletonList(10) : C03FD.INSTANCE;
    }

    @Override // X.AbstractC157403jj, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC157403jj, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public void onCreate(Bundle bundle) {
        String stringExtra;
        String stringExtra2;
        Bundle bundle2;
        Integer numLIZJ;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.v2.base.CommonFlowActivity", "onCreate", true);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate(");
        sbLIZ.append(bundle);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        activityConfiguration(new AwS550S0100000_29_I1(this, 100));
        super.onCreate(bundle);
        C14IX c14ix = C14IH.Companion;
        int intExtra = getIntent().getIntExtra("next_page", C14IH.PHONE_SMS_CHANGE_PASSWORD.getValue());
        c14ix.getClass();
        this.LLJJJ = C14IX.LIZ(intExtra);
        Integer numValueOf = Integer.valueOf(getIntent().getIntExtra("page_background_attr", 0));
        String stringExtra3 = null;
        if ((numValueOf.intValue() != 0) && (numLIZJ = 04Ct.LIZJ(numValueOf.intValue(), this)) != null) {
            int iIntValue = numLIZJ.intValue();
            View viewFindViewById = findViewById(2131374135);
            if (viewFindViewById != null) {
                viewFindViewById.setBackgroundColor(iIntValue);
            }
        }
        if (bundle == null) {
            MediatorLiveData<Bundle> mediatorLiveData = ((ActionResultModel) ViewModelProviders.of(this).get(ActionResultModel.class)).LL;
            try {
                bundle2 = getIntent().getExtras();
            } catch (Exception unused) {
            }
            if (bundle2 == null) {
                bundle2 = new Bundle();
            }
            String strLLLLZ = AbstractC157403jj.LLLLZ(getIntent(), "enter_from");
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (strLLLLZ == null) {
                strLLLLZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            00fM.LJJIL("enter_from", strLLLLZ, bundle2);
            String strLLLLZ2 = AbstractC157403jj.LLLLZ(getIntent(), "enter_method");
            if (strLLLLZ2 == null) {
                strLLLLZ2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            00fM.LJJIL("enter_method", strLLLLZ2, bundle2);
            String strLLLLZ3 = AbstractC157403jj.LLLLZ(getIntent(), "enter_type");
            if (strLLLLZ3 != null) {
                str = strLLLLZ3;
            }
            00fM.LJJIL("enter_type", str, bundle2);
            bundle2.putInt("next_page", this.LLJJJ.getValue());
            mediatorLiveData.postValue(bundle2);
        }
        0CBc r2 = new 0CBc();
        try {
            stringExtra = getIntent().getStringExtra("enter_from");
        } catch (Exception unused2) {
            stringExtra = null;
        }
        r2.LIZLLL("enter_from", stringExtra);
        try {
            stringExtra2 = getIntent().getStringExtra("enter_method");
        } catch (Exception unused3) {
            stringExtra2 = null;
        }
        r2.LIZLLL("enter_method", stringExtra2);
        try {
            stringExtra3 = getIntent().getStringExtra("page");
        } catch (Exception unused4) {
        }
        r2.LIZLLL("page", stringExtra3);
        C047M.LJIIZILJ("enter_email_code_page", r2.LIZ);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.v2.base.CommonFlowActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.v2.base.CommonFlowActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.v2.base.CommonFlowActivity", "onResume", false);
    }

    @Override // X.AbstractC157403jj, com.bytedance.ies.foundation.activity.BaseActivity
    public void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.v2.base.CommonFlowActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.v2.base.CommonFlowActivity", "onStart", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public void onStop() {
        super.onStop();
        if (this.LLJJIJIIJIL) {
            finish();
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.v2.base.CommonFlowActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }
}
