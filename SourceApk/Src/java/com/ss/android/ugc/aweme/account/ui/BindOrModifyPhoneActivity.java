package com.ss.android.ugc.aweme.account.ui;

import X.00fM;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.05o5;
import X.AbstractC157403jj;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C149303iQ;
import X.C14IH;
import X.C14IX;
import X.C1637114Ge;
import X.C1638114Go;
import X.C1638614Gt;
import X.C169803lj;
import X.EnumC1635414Fn;
import X.InterfaceC0258038p;
import X.InterfaceC161403kN;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.account.login.v2.base.ActionResultModel;
import com.ss.android.ugc.aweme.app.services.IPushLaunchPageAssistantService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collections;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class BindOrModifyPhoneActivity extends AbstractC157403jj implements InterfaceC161403kN {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjHELIOSFiPCZ9CiwiLQAhBSooICkqGC0jJyoSKzElPyYnMQ==";
    public boolean LLJJJIL;
    public Bundle LLJJJJ;
    public Integer LLJJJJJIL;
    public C14IH LLJJJ = C14IH.INPUT_PHONE_BIND;
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new C1638114Go(this));

    @Override // X.AbstractC157403jj
    public final void LLLLZLLIL(Bundle bundle) {
        Bundle bundle2 = new Bundle(bundle);
        C14IX c14ix = C14IH.Companion;
        int i = bundle2.getInt("next_page", C14IH.INPUT_PHONE_BIND.getValue());
        c14ix.getClass();
        C14IH c14ihLIZ = C14IX.LIZ(i);
        bundle2.putInt("previous_page", bundle2.getInt("current_page", -1));
        bundle2.putInt("current_page", c14ihLIZ.getValue());
        bundle2.remove("next_page");
        00fM.LJJIL("previous_page_name", bundle2.getString("current_page_name"), bundle2);
        bundle2.remove("current_page_name");
        AbstractC157403jj.LLLZI(this, C1637114Ge.LIZ(c14ihLIZ), bundle2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0076, code lost:
    
        if (r4 != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b9, code lost:
    
        if (r11 != null) goto L18;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC157403jj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLZ(android.os.Bundle r11) {
        /*
            Method dump skipped, instructions count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.ui.BindOrModifyPhoneActivity.LLLZ(android.os.Bundle):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void finish() {
        super.finish();
        if (this.LLJJJIL) {
            C149303iQ.LJIIJJI(this.LLJJJJJIL.intValue(), 1, this.LLJJJJ);
            return;
        }
        List<InterfaceC0258038p> list = C149303iQ.LIZ;
        ((IPushLaunchPageAssistantService) C169803lj.LIZIZ(IPushLaunchPageAssistantService.class)).onFinish(this);
        User userLIZJ = C149303iQ.LIZJ();
        if (userLIZJ == null || userLIZJ.isPhoneBinded()) {
            return;
        }
        C149303iQ.LJIIJJI(7, 2, null);
    }

    @Override // X.InterfaceC161403kN
    public final List<Integer> gi() {
        return Collections.singletonList(10);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC157403jj, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        Bundle bundle2;
        String stringExtra;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.ui.BindOrModifyPhoneActivity", "onCreate", true);
        activityConfiguration(new C1638614Gt(this));
        super.onCreate(bundle);
        getWindow().setBackgroundDrawable(new ColorDrawable(05o5.LIZ(2131099676, this)));
        C14IX c14ix = C14IH.Companion;
        int intExtra = getIntent().getIntExtra("next_page", C14IH.INPUT_PHONE_BIND.getValue());
        c14ix.getClass();
        this.LLJJJ = C14IX.LIZ(intExtra);
        Intent intent = getIntent();
        EnumC1635414Fn enumC1635414Fn = EnumC1635414Fn.NONE;
        if (intent.getIntExtra("current_scene", enumC1635414Fn.getValue()) == enumC1635414Fn.getValue()) {
            getIntent().putExtra("current_scene", EnumC1635414Fn.BIND_PHONE.getValue());
            getIntent().putExtra("enter_method", "first_bind_phone_click");
        }
        if (bundle == null) {
            MediatorLiveData<Bundle> mediatorLiveData = ((ActionResultModel) ViewModelProviders.of(this).get(ActionResultModel.class)).LL;
            String stringExtra2 = null;
            try {
                bundle2 = getIntent().getExtras();
            } catch (Exception unused) {
            }
            if (bundle2 == null) {
                bundle2 = new Bundle();
            }
            try {
                stringExtra = getIntent().getStringExtra("enter_from");
            } catch (Exception unused2) {
                stringExtra = null;
            }
            00fM.LJJIL("enter_from", stringExtra, bundle2);
            try {
                stringExtra2 = getIntent().getStringExtra("enter_method");
            } catch (Exception unused3) {
            }
            00fM.LJJIL("enter_method", stringExtra2, bundle2);
            String strLLLLZ = AbstractC157403jj.LLLLZ(getIntent(), "enter_type");
            if (strLLLLZ == null) {
                strLLLLZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            00fM.LJJIL("enter_type", strLLLLZ, bundle2);
            bundle2.putInt("next_page", this.LLJJJ.getValue());
            mediatorLiveData.postValue(bundle2);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.ui.BindOrModifyPhoneActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.ui.BindOrModifyPhoneActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.ui.BindOrModifyPhoneActivity", "onResume", false);
    }

    @Override // X.AbstractC157403jj, com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.ui.BindOrModifyPhoneActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.ui.BindOrModifyPhoneActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStop() {
        super.onStop();
        if (this.LLJJIJIIJIL) {
            finish();
        }
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.ui.BindOrModifyPhoneActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
