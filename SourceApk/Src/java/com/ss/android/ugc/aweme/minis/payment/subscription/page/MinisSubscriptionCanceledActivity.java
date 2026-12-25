package com.ss.android.ugc.aweme.minis.payment.subscription.page;

import X.00fM;
import X.02y4;
import X.04BV;
import X.04Ct;
import X.04Ua;
import X.04Xw;
import X.04Yi;
import X.05Bb;
import X.05hh;
import X.05o5;
import X.063X;
import X.0BWm;
import X.0FJZ;
import X.0IUK;
import X.0K7N;
import X.0K9x;
import X.0KLD;
import X.0t43;
import X.AnonymousClass0304;
import X.AnonymousClass1362;
import X.C031L;
import X.C076403Sb;
import X.C137I;
import X.C13L2;
import Y.ACListenerS108S0100000_29_I1;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.MinisSubscriptionInfo;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisSubscriptionCanceledActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZjUtMCI2JjFiOjoxOyY+HELIOSID8nISoiZz8yLyBiBCY9ITYfPC0gKzclOTs6JysPKCEwLSkpLQ4wPCw6IDsq";
    public TuxNavBar LL;
    public 05hh LLJJIJI;
    public final ACListenerS108S0100000_29_I1 LLJJIJIIJIL = new ACListenerS108S0100000_29_I1(this, 175);

    @Override // X.AnonymousClass0376
    public final void onBackPressed() {
        super.onBackPressed();
        finish();
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBackPressed, instance:");
        sbLIZ.append(this);
        02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        String str;
        String str2;
        String str3;
        String str4;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionCanceledActivity", "onCreate", true);
        super.onCreate(bundle);
        AnonymousClass1362.LJIIIZ(this);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate, instance:");
        sbLIZ.append(this);
        02y4.LIZIZ(sbLIZ);
        setContentView(2131564039);
        long longExtra = getIntent().getLongExtra("intent_key_canceled_end_time", 0L);
        this.LL = findViewById(2131362516);
        ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(this);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, immersionBarLJIIZILJ);
        immersionBarLJIIZILJ.LJIILL();
        immersionBarLJIIZILJ.LJIILJJIL();
        tuxImmersionBar.LJIIJJI();
        tuxImmersionBar.LIZ(false);
        immersionBarLJIIZILJ.LJIILIIL(!05o5.LIZIZ(this));
        tuxImmersionBar.LIZLLL();
        0BWm r7 = new 0BWm();
        0K7N r1 = new 0K7N();
        r1.LJI = true;
        r1.LIZLLL();
        r1.LIZJ = 2130772945;
        ((0FJZ) r1).LIZIZ = "nav_back";
        r1.LJIIIIZZ = "nav_back";
        ((0FJZ) r1).LIZ = new 0KLD() { // from class: X.13Je
            public final void LIZ() {
                int i2 = C076403Sb.LIZ;
                this.LIZ.finish();
            }
        };
        r7.LJ(new 0FJZ[]{r1});
        r7.LIZIZ(new 0FJZ[0]);
        TuxNavBar tuxNavBar = this.LL;
        if (tuxNavBar != null) {
            tuxNavBar.setNavActions(r7);
            tuxNavBar.LJIIZILJ(false);
            Integer numLIZJ = 04Ct.LIZJ(2131100588, tuxNavBar.getContext());
            tuxNavBar.setNavBackground(numLIZJ != null ? numLIZJ.intValue() : 0);
        }
        this.LLJJIJI = findViewById(2131382547);
        String strLIZ = C13L2.LIZ(longExtra);
        0t43 r12 = new 0t43();
        r12.LIZ = 2130968578;
        Drawable drawableLIZ = r12.LIZ(this);
        String string = getString(2131822468);
        String string2 = getString(2131822467, strLIZ);
        05hh r6 = this.LLJJIJI;
        if (r6 != null) {
            0K9x r2 = new 0K9x();
            r2.LIZJ = 0;
            r2.LIZ = drawableLIZ;
            r2.LJI = string;
            r2.LJIIIIZZ = string2;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
            r2.LIZLLL = iLIZJ;
            r2.LJ = iLIZJ2;
            r6.setStatus(r2);
        }
        C031L c031l = (C031L) findViewById(2131365826);
        if (c031l != null) {
            00fM.d9(c031l, this.LLJJIJIIJIL);
        }
        MinisSubscriptionInfo minisSubscriptionInfo = (MinisSubscriptionInfo) getIntent().getParcelableExtra("intent_key_subscription_info");
        String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (minisSubscriptionInfo == null || (str = minisSubscriptionInfo.clientKey) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        SchemaParserData.Companion.getClass();
        String strLIZ2 = C137I.LIZ(str);
        if (minisSubscriptionInfo != null && (str4 = minisSubscriptionInfo.tierId) != null) {
            str5 = str4;
        }
        Integer num = null;
        if (minisSubscriptionInfo != null) {
            str2 = minisSubscriptionInfo.symbol;
            str3 = minisSubscriptionInfo.amount;
            num = minisSubscriptionInfo.deductCycle;
        } else {
            str2 = null;
            str3 = null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str2);
        sbLIZ2.append(str3);
        sbLIZ2.append('/');
        sbLIZ2.append(num);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        063X r62 = new 063X();
        r62.LJFF("minis_id", str);
        r62.LJFF("minis_type", strLIZ2);
        r62.LJFF("product_id", str5);
        r62.LJFF("product_name", strLIZIZ);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("onSubscriptionCancelSuccessPageShow, ");
        04Ua r13 = 04Ua.LIZ;
        Map map = r62.LIZ;
        r13.getClass();
        sbLIZ3.append(04Ua.LJI(map));
        02y4.LIZIZ(sbLIZ3);
        0IUK.LIZ.LIZLLL("tm_subscription_cancel_success_page_show", r62.LIZ);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionCanceledActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        super.onDestroy();
        AnonymousClass1362.LJIIJJI(this);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDestroy, instance:");
        sbLIZ.append(this);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onPause() {
        super.onPause();
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPause, instance:");
        sbLIZ.append(this);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionCanceledActivity", "onResume", true);
        super.onResume();
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onResume, instance:");
        sbLIZ.append(this);
        02y4.LIZIZ(sbLIZ);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionCanceledActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionCanceledActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionCanceledActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStop() {
        super.onStop();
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionCanceledActivity", "onWindowFocusChanged", true);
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
