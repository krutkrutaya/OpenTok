package com.ss.android.ugc.aweme.compliance.consent.termsconditions.existing;

import X.004d;
import X.00fM;
import X.01V9;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04oX;
import X.063X;
import X.0QwX;
import X.AnonymousClass0304;
import X.C0294039z;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C047M;
import X.C145V;
import Y.ACListenerS108S0100000_29_I1;
import android.app.Activity;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.compliance.api.model.TermsConsentInfo;
import com.ss.android.ugc.aweme.compliance.consent.termsconditions.existing.KRExistingUserTermsConsentDialog;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class KRExistingUserTermsConsentDialog extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9KyoiOio9PGs4LD0+OyYjHELIOSJys6PCwjJzx9LT0lOjs6JiJiAh0WMCw/PSY9LxA/LD0HLTchOgw8JjYpJzsXISQgJig=";
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public C031L LLJJJIL;
    public C0294039z LLJJJJ;
    public C0294039z LLJJJJJIL;
    public C0294039z LLJJJJLIIL;
    public WebView LLJJL;
    public WebView LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final C02zH LLJLIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(134));

    public final C031L LLLLZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131366025);
            this.LLJJJIL = (C031L) appCompatTextViewFindViewById;
        }
        return (C031L) appCompatTextViewFindViewById;
    }

    public final TermsConsentInfo LLLLZIL() {
        return (TermsConsentInfo) this.LLJLIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZLL(WebView webView, String str) {
        00fM.mf(webView, new WebViewClient(this) { // from class: X.13yC
            public final Activity LIZ;

            {
                this.LIZ = this;
            }

            public static void LIZ(Activity activity, Intent intent) {
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
                018d.LIZ(intent, activity);
                C052003Ir.LJIILIIL(activity, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbo/C1TNahjga4j09XS7lLRAjKOTNRccxEMHBn67QOWGJcvMwskDjxsLo/UBuyfCBiczcrbuEHjy5CAzk/xBhDJMsa5nLGOTKqX3khzunCMo+j5r1pkK/xGOqGWNTFoY9ZhrAmKdqfg8lweBaNoIvQp1AgttiVU3nUMs9CfGljRw1yP8LXTEA1RwUgo3dpwCbYhfVRd9OB5FiK9hT+4BUn8U0miyvLDCg2uDOT4I1sEQuQskX/Q2rsSaVuGdxuPzsUYOhRh+FJWPSjPRidgigBj8yNo/JONbNwQR749rDjG1z+IiH4JcxRhKTXSkH6iaWcfwIrUXIm1eVV+x5SgHSrgp9oEemQP9CdpyNrhMegKFJuapSrTnTaSRztCzJcEWfNUiR", null));
            }

            public final boolean LIZIZ(String str2) {
                if (str2 == null) {
                    return false;
                }
                if (w.LJJIIZ(str2, "http://", false) || w.LJJIIZ(str2, "https://", false)) {
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LIZ, "//webview");
                    smartRouteBuildRoute.withParam(UriProtector.parse(str2));
                    smartRouteBuildRoute.withParam("use_webview_title", true);
                    smartRouteBuildRoute.open();
                    return true;
                }
                if (!w.LJJIIZ(str2, "mailto:", false)) {
                    return false;
                }
                Intent intent = new Intent("android.intent.action.SENDTO", UriProtector.parse(str2));
                try {
                    Activity activity = this.LIZ;
                    if (activity != null) {
                        LIZ(activity, intent);
                    }
                    return true;
                } catch (Throwable unused) {
                    return true;
                }
            }

            @Override // android.webkit.WebViewClient
            public final boolean shouldOverrideUrlLoading(WebView webView2, String str2) {
                if (!04LK.LIZ(webView2, "seclink") && 1QQE.LIZLLL(webView2, str2)) {
                    return true;
                }
                return LIZIZ(str2);
            }
        });
        webView.setWebChromeClient(new WebChromeClient());
        webView.getSettings().setJavaScriptEnabled(true);
        webView.getSettings().setDomStorageEnabled(true);
        00fM.nf(webView, str);
        webView.setOnTouchListener(new View.OnTouchListener() { // from class: X.152q
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                ((ViewGroup) view).requestDisallowInterceptTouchEvent(true);
                return false;
            }
        });
    }

    @Override // X.AnonymousClass0376
    public final void onBackPressed() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.039z, android.widget.CompoundButton] */
    /* JADX WARN: Type inference failed for: r7v19, types: [X.039z, android.widget.CompoundButton] */
    /* JADX WARN: Type inference failed for: r8v3, types: [X.039z, android.widget.CompoundButton] */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        String string;
        String string2;
        String string3;
        String string4;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.compliance.consent.termsconditions.existing.KRExistingUserTermsConsentDialog", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131560898);
        004d supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.LJFF();
        }
        AppCompatTextView appCompatTextViewFindViewById = this.LL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131400216);
            this.LL = (TuxTextView) appCompatTextViewFindViewById;
        }
        TextView textView = (TextView) appCompatTextViewFindViewById;
        TermsConsentInfo termsConsentInfoLLLLZIL = LLLLZIL();
        String string5 = termsConsentInfoLLLLZIL != null ? termsConsentInfoLLLLZIL.title : null;
        if (string5 == null || string5.length() == 0) {
            string5 = getString(2131830386);
        }
        textView.setText(string5);
        AppCompatTextView appCompatTextViewFindViewById2 = this.LLJJIJI;
        if (appCompatTextViewFindViewById2 == null) {
            appCompatTextViewFindViewById2 = findViewById(2131400215);
            this.LLJJIJI = (TuxTextView) appCompatTextViewFindViewById2;
        }
        TextView textView2 = (TextView) appCompatTextViewFindViewById2;
        TermsConsentInfo termsConsentInfoLLLLZIL2 = LLLLZIL();
        if (termsConsentInfoLLLLZIL2 == null || (string = termsConsentInfoLLLLZIL2.description) == null || string.length() == 0) {
            string = getString(2131838924);
        }
        textView2.setText(string);
        AppCompatTextView appCompatTextViewFindViewById3 = this.LLJJIJI;
        if (appCompatTextViewFindViewById3 == null) {
            appCompatTextViewFindViewById3 = findViewById(2131400215);
            this.LLJJIJI = (TuxTextView) appCompatTextViewFindViewById3;
        }
        appCompatTextViewFindViewById3.setBackground(new ColorDrawable(-1));
        AppCompatTextView appCompatTextViewFindViewById4 = this.LLJJIJIIJIL;
        if (appCompatTextViewFindViewById4 == null) {
            appCompatTextViewFindViewById4 = findViewById(2131400212);
            this.LLJJIJIIJIL = (TuxTextView) appCompatTextViewFindViewById4;
        }
        TextView textView3 = (TextView) appCompatTextViewFindViewById4;
        TermsConsentInfo termsConsentInfoLLLLZIL3 = LLLLZIL();
        if (termsConsentInfoLLLLZIL3 == null || (string2 = termsConsentInfoLLLLZIL3.checkboxAll) == null || string2.length() == 0) {
            string2 = getString(2131830381);
        }
        textView3.setText(string2);
        AppCompatTextView appCompatTextViewFindViewById5 = this.LLJJIJIL;
        if (appCompatTextViewFindViewById5 == null) {
            appCompatTextViewFindViewById5 = findViewById(2131400214);
            this.LLJJIJIL = (TuxTextView) appCompatTextViewFindViewById5;
        }
        TextView textView4 = (TextView) appCompatTextViewFindViewById5;
        TermsConsentInfo termsConsentInfoLLLLZIL4 = LLLLZIL();
        if (termsConsentInfoLLLLZIL4 == null || (string3 = termsConsentInfoLLLLZIL4.checkboxTerms) == null || string3.length() == 0) {
            string3 = getString(2131830465);
        }
        textView4.setText(string3);
        AppCompatTextView appCompatTextViewFindViewById6 = this.LLJJJ;
        if (appCompatTextViewFindViewById6 == null) {
            appCompatTextViewFindViewById6 = findViewById(2131400213);
            this.LLJJJ = (TuxTextView) appCompatTextViewFindViewById6;
        }
        TextView textView5 = (TextView) appCompatTextViewFindViewById6;
        TermsConsentInfo termsConsentInfoLLLLZIL5 = LLLLZIL();
        if (termsConsentInfoLLLLZIL5 == null || (string4 = termsConsentInfoLLLLZIL5.checkboxPP) == null || string4.length() == 0) {
            string4 = getString(2131830464);
        }
        textView5.setText(string4);
        LLLLZ().setText(getString(2131838925));
        LLLLZ().setSupportClickWhenDisable(true);
        01V9 r8 = this.LLJJJJ;
        if (r8 == null) {
            r8 = findViewById(2131367052);
            this.LLJJJJ = (C0294039z) r8;
        }
        final ?? r82 = (C0294039z) r8;
        01V9 r7 = this.LLJJJJJIL;
        if (r7 == null) {
            r7 = findViewById(2131367054);
            this.LLJJJJJIL = (C0294039z) r7;
        }
        final ?? r72 = (C0294039z) r7;
        01V9 r5 = this.LLJJJJLIIL;
        if (r5 == null) {
            r5 = findViewById(2131367053);
            this.LLJJJJLIIL = (C0294039z) r5;
        }
        final ?? r52 = (C0294039z) r5;
        final CompoundButton.OnCheckedChangeListener onCheckedChangeListener = new CompoundButton.OnCheckedChangeListener() { // from class: X.152n
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                r72.setChecked(z);
                r52.setChecked(z);
                this.LLJL = r82.isChecked() && r72.isChecked() && r52.isChecked();
                KRExistingUserTermsConsentDialog kRExistingUserTermsConsentDialog = this;
                kRExistingUserTermsConsentDialog.LLLLZ().setEnabled(kRExistingUserTermsConsentDialog.LLJL);
            }
        };
        if (04oX.LIZ) {
            onCheckedChangeListener = new CompoundButton.OnCheckedChangeListener(onCheckedChangeListener) { // from class: X.03GT
                public final CompoundButton.OnCheckedChangeListener LL;

                {
                    this.LL = onCheckedChangeListener;
                }

                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    06aH.LIZLLL(compoundButton);
                    CompoundButton.OnCheckedChangeListener onCheckedChangeListener2 = this.LL;
                    if (onCheckedChangeListener2 != null) {
                        onCheckedChangeListener2.onCheckedChanged(compoundButton, z);
                    }
                    06aH.LIZJ(compoundButton);
                }
            };
        }
        r82.setOnCheckedChangeListener(onCheckedChangeListener);
        final CompoundButton.OnCheckedChangeListener onCheckedChangeListener2 = new CompoundButton.OnCheckedChangeListener() { // from class: X.152o
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                boolean zIsChecked = r52.isChecked();
                r82.setChecked(z && r52.isChecked());
                r52.setChecked(zIsChecked);
                this.LLJL = r82.isChecked() && r72.isChecked() && r52.isChecked();
                KRExistingUserTermsConsentDialog kRExistingUserTermsConsentDialog = this;
                kRExistingUserTermsConsentDialog.LLLLZ().setEnabled(kRExistingUserTermsConsentDialog.LLJL);
            }
        };
        if (04oX.LIZ) {
            onCheckedChangeListener2 = new CompoundButton.OnCheckedChangeListener(onCheckedChangeListener2) { // from class: X.03GT
                public final CompoundButton.OnCheckedChangeListener LL;

                {
                    this.LL = onCheckedChangeListener2;
                }

                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    06aH.LIZLLL(compoundButton);
                    CompoundButton.OnCheckedChangeListener onCheckedChangeListener22 = this.LL;
                    if (onCheckedChangeListener22 != null) {
                        onCheckedChangeListener22.onCheckedChanged(compoundButton, z);
                    }
                    06aH.LIZJ(compoundButton);
                }
            };
        }
        r72.setOnCheckedChangeListener(onCheckedChangeListener2);
        final CompoundButton.OnCheckedChangeListener onCheckedChangeListener3 = new CompoundButton.OnCheckedChangeListener() { // from class: X.152p
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                boolean zIsChecked = r72.isChecked();
                r82.setChecked(z && r72.isChecked());
                r72.setChecked(zIsChecked);
                this.LLJL = r82.isChecked() && r72.isChecked() && r52.isChecked();
                KRExistingUserTermsConsentDialog kRExistingUserTermsConsentDialog = this;
                kRExistingUserTermsConsentDialog.LLLLZ().setEnabled(kRExistingUserTermsConsentDialog.LLJL);
            }
        };
        if (04oX.LIZ) {
            onCheckedChangeListener3 = new CompoundButton.OnCheckedChangeListener(onCheckedChangeListener3) { // from class: X.03GT
                public final CompoundButton.OnCheckedChangeListener LL;

                {
                    this.LL = onCheckedChangeListener3;
                }

                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    06aH.LIZLLL(compoundButton);
                    CompoundButton.OnCheckedChangeListener onCheckedChangeListener22 = this.LL;
                    if (onCheckedChangeListener22 != null) {
                        onCheckedChangeListener22.onCheckedChanged(compoundButton, z);
                    }
                    06aH.LIZJ(compoundButton);
                }
            };
        }
        r52.setOnCheckedChangeListener(onCheckedChangeListener3);
        TermsConsentInfo termsConsentInfoLLLLZIL6 = LLLLZIL();
        String str = termsConsentInfoLLLLZIL6 != null ? termsConsentInfoLLLLZIL6.termsOfUseUrl : null;
        TermsConsentInfo termsConsentInfoLLLLZIL7 = LLLLZIL();
        String str2 = termsConsentInfoLLLLZIL7 != null ? termsConsentInfoLLLLZIL7.privacyPolicyUrl : null;
        if (str != null && str.length() != 0) {
            KeyEvent.Callback callbackFindViewById = this.LLJJL;
            if (callbackFindViewById == null) {
                callbackFindViewById = findViewById(2131403097);
                this.LLJJL = (WebView) callbackFindViewById;
            }
            LLLLZLL((WebView) callbackFindViewById, str);
        }
        if (str2 != null && str2.length() != 0) {
            KeyEvent.Callback callbackFindViewById2 = this.LLJJLIIIJLLLLLLLZ;
            if (callbackFindViewById2 == null) {
                callbackFindViewById2 = findViewById(2131403096);
                this.LLJJLIIIJLLLLLLLZ = (WebView) callbackFindViewById2;
            }
            LLLLZLL((WebView) callbackFindViewById2, str2);
        }
        00fM.d9(LLLLZ(), new ACListenerS108S0100000_29_I1(this, 396));
        C047M.LJIIZILJ("qa_kr_terms_dialog_show", new 063X().LIZ);
        0QwX.LIZ(new C145V(this));
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.compliance.consent.termsconditions.existing.KRExistingUserTermsConsentDialog", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.compliance.consent.termsconditions.existing.KRExistingUserTermsConsentDialog", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.compliance.consent.termsconditions.existing.KRExistingUserTermsConsentDialog", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.compliance.consent.termsconditions.existing.KRExistingUserTermsConsentDialog", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.compliance.consent.termsconditions.existing.KRExistingUserTermsConsentDialog", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.compliance.consent.termsconditions.existing.KRExistingUserTermsConsentDialog", "onWindowFocusChanged", true);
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
