package com.ss.android.ugc.tiktok.pns.ui;

import X.04Ct;
import X.04TG;
import X.04Tg;
import X.04Xw;
import X.04Yi;
import X.05dl;
import X.0BD5;
import X.0BWm;
import X.0FJZ;
import X.0K7N;
import X.0t43;
import X.1Rli;
import X.AnonymousClass0304;
import X.C119400mjX;
import X.EnumC119450mjc;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.KeyEvent;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.router.SmartRouter;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.tiktok.pns.IPnSFamilyPairingService;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ManageByParentIntermediateActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjElIjs8I2s8Jzx9PSxiBCHELIOS49KSIpCzYDKTcpJzsaJjEpOyI2LCwtPSoSKzElPyYnMQ==";
    public TuxNavBar LL;
    public ImageView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.pns.ui.ManageByParentIntermediateActivity", "onCreate", true);
        activityConfiguration(AFwS197S0000000_21_I1.get$arr$(338));
        super.onCreate(bundle);
        setContentView(2131561950);
        05dl.LIZJ(this);
        TuxNavBar tuxNavBarFindViewById = this.LL;
        if (tuxNavBarFindViewById == null) {
            tuxNavBarFindViewById = findViewById(2131396819);
            this.LL = tuxNavBarFindViewById;
        }
        0BWm r7 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772439;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS511S0100000_21_I1(this, 1090));
        r7.LJ(new 0FJZ[]{r2});
        tuxNavBarFindViewById.setNavActions(r7);
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968682;
        Drawable drawableLIZ = r1.LIZ(this);
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131381775);
            this.LLJJIJI = (ImageView) callbackFindViewById;
        }
        ((ImageView) callbackFindViewById).setImageDrawable(drawableLIZ);
        int intExtra = getIntent().getIntExtra("last_page_type", -1);
        SpannableString spannableString = new SpannableString(getString(2131850547, getString(2131830016), getString(2131821706)));
        String string = getString(2131830016);
        String string2 = getString(2131821706);
        int iLJJJJI = c0.LJJJJI(spannableString, string, 0, false, 6);
        int iLJJJJI2 = c0.LJJJJI(spannableString, string2, 0, false, 6);
        if (iLJJJJI >= 0) {
            try {
                spannableString.setSpan(new 0BD5(32, false), iLJJJJI, string.length() + iLJJJJI, 33);
            } catch (Throwable unused) {
            }
            Integer numLIZJ = 04Ct.LIZJ(2131100663, this);
            try {
                spannableString.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0), iLJJJJI, string.length() + iLJJJJI, 33);
            } catch (Throwable unused2) {
            }
        }
        if (iLJJJJI2 >= 0) {
            try {
                spannableString.setSpan(new ClickableSpan() { // from class: X.0mjY
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        02nn r12 = this.LL;
                        ComplianceServiceProvider.LJIIL().LJIILL();
                        SmartRouter.buildRoute(r12, "aweme://roma_redirect/?spark_page=fp_teen_page&enter_from=settings&wellbeing_challenge_enter_from=family_pairing_page").open();
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        textPaint.setUnderlineText(false);
                    }
                }, iLJJJJI2, string2.length() + iLJJJJI2, 33);
            } catch (Throwable unused3) {
            }
            try {
                spannableString.setSpan(new 0BD5(32, false), iLJJJJI2, string2.length() + iLJJJJI2, 33);
            } catch (Throwable unused4) {
            }
            Integer numLIZJ2 = 04Ct.LIZJ(2131100663, this);
            try {
                spannableString.setSpan(new ForegroundColorSpan(numLIZJ2 != null ? numLIZJ2.intValue() : 0), iLJJJJI2, string2.length() + iLJJJJI2, 33);
            } catch (Throwable unused5) {
            }
        }
        IPnSFamilyPairingService.LIZ.getClass();
        if (C119400mjX.LIZ().LIZIZ() == EnumC119450mjc.CHILD) {
            AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJIIJIL;
            if (appCompatTextViewFindViewById == null) {
                appCompatTextViewFindViewById = findViewById(2131381776);
                this.LLJJIJIIJIL = (TuxTextView) appCompatTextViewFindViewById;
            }
            TextView textView = (TextView) appCompatTextViewFindViewById;
            textView.setText(spannableString);
            textView.setMovementMethod(LinkMovementMethod.getInstance());
        } else {
            AppCompatTextView appCompatTextViewFindViewById2 = this.LLJJIJIIJIL;
            if (appCompatTextViewFindViewById2 == null) {
                appCompatTextViewFindViewById2 = findViewById(2131381776);
                this.LLJJIJIIJIL = (TuxTextView) appCompatTextViewFindViewById2;
            }
            ((TextView) appCompatTextViewFindViewById2).setText(getString(intExtra == 0 ? 2131850549 : 2131836612));
        }
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.pns.ui.ManageByParentIntermediateActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        super.onDestroy();
        05dl.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG(threadMode = ThreadMode.MAIN)
    public final void onParentalModeChanged(04Tg r4) {
        if (TextUtils.equals("guardian_platform_child_unlink", JSONObjectProtectorUtils.getString(r4.LIZ, "eventName"))) {
            finish();
            SmartRouter.buildRoute(this, "aweme://setting").open();
            ComplianceServiceProvider.LJJIFFI().LJIILLIIL((1Rli) null, _UrlKt.FRAGMENT_ENCODE_SET);
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.pns.ui.ManageByParentIntermediateActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.pns.ui.ManageByParentIntermediateActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.pns.ui.ManageByParentIntermediateActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.pns.ui.ManageByParentIntermediateActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.pns.ui.ManageByParentIntermediateActivity", "onWindowFocusChanged", true);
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
