package com.ss.android.ugc.aweme.aigc.middle;

import X.00fM;
import X.0115;
import X.0117;
import X.01sa;
import X.02zF;
import X.02zH;
import X.0304;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.042Q;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.0BWm;
import X.0DXG;
import X.0FJZ;
import X.0K7N;
import X.0t43;
import X.C0y6T;
import X.C273640xzo;
import X.C273660xzq;
import X.C273670xzr;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.aigc.middle.AIGCMiddleActivity;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AIGCMiddleActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQlLiHELIOSx9JSwoLSM2ZgQFDgweISEoJSoSKzElPyYnMQ==";
    public final 02zH LL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(85));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(86));
    public 0117<Intent> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZ() {
        if (isFinishing() || isDestroyed()) {
            return;
        }
        View viewFindViewById = findViewById(2131363047);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        TextView textView = (TextView) findViewById(2131363051);
        if (textView != null) {
            textView.setText(2131820727);
        }
        TextView textView2 = (TextView) findViewById(2131363050);
        if (textView2 != null) {
            textView2.setText(2131820726);
        }
        ImageView imageView = (ImageView) findViewById(2131363048);
        if (imageView != null) {
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968608;
            imageView.setImageDrawable(r1.LIZ(this));
            00fM.LJLLLL(0, imageView);
        }
    }

    public final Object LLLLZIL(03z4<? super Unit> r4) {
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(r4, 03Nw.LIZ, new C273660xzq(this, null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    public final void init() {
        Bundle extras;
        String stringExtra;
        String stringExtra2;
        String stringExtra3;
        try {
            extras = getIntent().getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        String string = extras != null ? extras.getString("business_type") : null;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("aigc_business_type_prefix_match_killswitch", false) ? !(Intrinsics.LJI(string, "EFFECT_AIGC_I2V") || Intrinsics.LJI(string, "EFFECT_AIGC_FL2V") || Intrinsics.LJI(string, "EFFECT_AIGC_I2I") || Intrinsics.LJI(string, "EFFECT_AIGC_CLOUD_EDITING") || Intrinsics.LJI(string, "EFFECT_AIGC_CLOUD_EDITING_M2")) : !(string != null && w.LJJIIZ(string, "EFFECT_AIGC_", false))) {
            LLLLZ();
            return;
        }
        Intent intent = getIntent();
        try {
            String stringExtra4 = intent.getStringExtra("business_type");
            if (stringExtra4 != null && (stringExtra = intent.getStringExtra("server_task_id")) != null) {
                String stringExtra5 = intent.getStringExtra("enter_from");
                if (stringExtra5 != null) {
                    try {
                        stringExtra2 = intent.getStringExtra("is_success");
                    } catch (Exception unused2) {
                        stringExtra2 = null;
                    }
                    boolean zLJI = Intrinsics.LJI(stringExtra2, "1");
                    try {
                        stringExtra3 = intent.getStringExtra("results");
                    } catch (Exception unused3) {
                        stringExtra3 = null;
                    }
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C273640xzo(new 0DXG(stringExtra4, stringExtra, stringExtra5, zLJI, stringExtra3), this, null), 3);
                    return;
                }
            }
        } catch (Exception unused4) {
        }
        LLLLZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBackPressed() {
        C0y6T.LIZ(this, new AwS516S0100000_26_I1(this, 73));
    }

    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.aigc.middle.AIGCMiddleActivity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131558784);
        TuxNavBar tuxNavBarFindViewById = findViewById(2131363049);
        if (tuxNavBarFindViewById != null) {
            0BWm r4 = new 0BWm();
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130775325;
            r2.LIZJ(new AwS516S0100000_26_I1(this, 926));
            r4.LJ(new 0FJZ[]{r2});
            tuxNavBarFindViewById.setNavActions(r4);
        }
        this.LLJJIJIIJIL = registerForActivityResult(new 01sa(), new 0115() { // from class: X.0y6S
            public final void LIZ(Object obj) {
                AIGCMiddleActivity aIGCMiddleActivity = this.LIZ;
                C0y6R.LIZ(aIGCMiddleActivity, new AwS516S0100000_26_I1(aIGCMiddleActivity, 74));
            }
        });
        init();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.aigc.middle.AIGCMiddleActivity", "onCreate", false);
    }

    public final void onDestroy() {
        super.onDestroy();
        0117<Intent> r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.aigc.middle.AIGCMiddleActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.aigc.middle.AIGCMiddleActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.aigc.middle.AIGCMiddleActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.aigc.middle.AIGCMiddleActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (!C273670xzr.LIZ() && !isFinishing() && !isDestroyed()) {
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

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.aigc.middle.AIGCMiddleActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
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
