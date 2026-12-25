package com.ss.android.ugc.awemepushlib.ui;

import X.00DJ;
import X.00fM;
import X.01de;
import X.02xr;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.03Sb;
import X.042y;
import X.047M;
import X.04Ct;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.0tun;
import X.1GqT;
import X.C063X;
import X.C06BL;
import X.C182211EKa;
import Y.ACListenerS121S0100000_42_I1;
import Y.ALAdapterS20S0200000_42_I1;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.api.INotificationSettingPageAuthGuideService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.awemepushlib.experiments.NotificationSettingPageAuthGuideAutoDismissCountExp;
import com.ss.android.ugc.awemepushlib.experiments.NotificationSettingPageAuthGuideAutoDismissCountSamsungExp;
import com.ss.android.ugc.awemepushlib.experiments.NotificationSettingPageAuthGuideAutoDismissCountXiaomiExp;
import com.ss.android.ugc.awemepushlib.experiments.NotificationSettingPageAuthGuideAutoDismissExp;
import com.ss.android.ugc.awemepushlib.experiments.NotificationSettingPageAuthGuideAutoDismissSamsungExp;
import com.ss.android.ugc.awemepushlib.experiments.NotificationSettingPageAuthGuideAutoDismissXiaomiExp;
import com.ss.android.ugc.awemepushlib.experiments.NotificationSettingPageAuthGuideMarginEndExp;
import com.ss.android.ugc.awemepushlib.experiments.NotificationSettingPageAuthGuideMarginTopExp;
import com.ss.android.ugc.awemepushlib.experiments.NotificationSettingPageAuthGuideSamsungMarginEndExp;
import com.ss.android.ugc.awemepushlib.experiments.NotificationSettingPageAuthGuideSamsungMarginTopExp;
import com.ss.android.ugc.awemepushlib.experiments.NotificationSettingPageAuthGuideXiaomiMarginEndExp;
import com.ss.android.ugc.awemepushlib.experiments.NotificationSettingPageAuthGuideXiaomiMarginTopExp;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class NotificationSettingPageAuthGuideActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ODA/ISM6Kms5IGEdJzHELIOSElLyYwKTElJiEALTE4ICE0GCQrLA4mPC0LPCY3LQQvPSYlITE1";
    public 01de LL;
    public ConstraintLayout LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 159));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 158));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 160));

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        super.finish();
        try {
            04Vg.LIZIZ(this);
        } catch (Throwable unused) {
        }
        overridePendingTransition(0, 0);
    }

    public final void onBackPressed() {
        int i = 03Sb.LIZ;
        C06BL.LJI("NotificationSettingPageAuthGuideActivity", "onBackPressed");
        1GqT.LIZ((String) this.LLJJIJIL.getValue(), 0tun.LIZ() ? "1" : "2", false);
        super/*X.0376*/.onBackPressed();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.awemepushlib.ui.NotificationSettingPageAuthGuideActivity", "onCreate", true);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isInDarkMode: ");
        sbLIZ.append(((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue());
        C06BL.LJI("NotificationSettingPageAuthGuideActivity", 02y4.LIZIZ(sbLIZ));
        try {
            04Vg.LIZIZ(this);
        } catch (Throwable unused) {
        }
        overridePendingTransition(0, 0);
        Resources resources = getResources();
        DisplayMetrics displayMetrics = resources.getDisplayMetrics();
        Configuration configuration = resources.getConfiguration();
        C06BL.LJI("NotificationSettingPageAuthGuideActivity", 02xr.LIZIZ("\n        ===== Brand =====\n        brand: " + Build.BRAND + "\n        manufacturer: " + Build.MANUFACTURER + "\n        getManufacturerName: " + C182211EKa.LIZIZ() + "\n        ===== Basic Params =====\n        density: " + displayMetrics.density + "\n        densityDpi: " + displayMetrics.densityDpi + "\n        scaledDensity: " + displayMetrics.scaledDensity + "\n        \n        ===== Screen Size =====\n        widthPixels: " + displayMetrics.widthPixels + "\n        heightPixels: " + displayMetrics.heightPixels + "\n        \n        ===== Configuration =====\n        smallestScreenWidthDp: " + configuration.smallestScreenWidthDp + "\n        screenWidthDp: " + configuration.screenWidthDp + "\n        screenHeightDp: " + configuration.screenHeightDp + "\n        fontScale: " + configuration.fontScale + "\n        \n        ===== Calculation =====\n        170dp -> " + ((int) (170 * displayMetrics.density)) + " px\n    "));
        setTheme(((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue() ? 2131886964 : 2131886968);
        activityConfiguration(new AwS563S0100000_42_I1(this, 68));
        super.onCreate(bundle);
        getWindow().setEnterTransition(null);
        getWindow().setExitTransition(null);
        setContentView(0tun.LIZ() ? 2131564256 : 2131564257);
        this.LL = findViewById(2131373363);
        this.LLJJIJI = findViewById(2131379489);
        01de r0 = this.LL;
        Object layoutParams = r0 != null ? r0.getLayoutParams() : null;
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof 00DJ ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            String strLIZIZ = C182211EKa.LIZIZ();
            int value = Intrinsics.LJI(strLIZIZ, "xiaomi") ? NotificationSettingPageAuthGuideXiaomiMarginEndExp.INSTANCE.getValue() : Intrinsics.LJI(strLIZIZ, "samsung") ? NotificationSettingPageAuthGuideSamsungMarginEndExp.INSTANCE.getValue() : NotificationSettingPageAuthGuideMarginEndExp.INSTANCE.getValue();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("manufacturer: ");
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(", auth guide margin end: ");
            sbLIZ2.append(value);
            C06BL.LJI("NotificationSettingPageAuthGuideHelper", 02y4.LIZIZ(sbLIZ2));
            marginLayoutParams.setMarginEnd(042y.LIZ(value));
            String strLIZIZ2 = C182211EKa.LIZIZ();
            int value2 = Intrinsics.LJI(strLIZIZ2, "xiaomi") ? NotificationSettingPageAuthGuideXiaomiMarginTopExp.INSTANCE.getValue() : Intrinsics.LJI(strLIZIZ2, "samsung") ? NotificationSettingPageAuthGuideSamsungMarginTopExp.INSTANCE.getValue() : NotificationSettingPageAuthGuideMarginTopExp.INSTANCE.getValue();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("manufacturer: ");
            sbLIZ3.append(strLIZIZ2);
            sbLIZ3.append(", auth guide margin top: ");
            sbLIZ3.append(value2);
            C06BL.LJI("NotificationSettingPageAuthGuideHelper", 02y4.LIZIZ(sbLIZ3));
            marginLayoutParams.topMargin = 042y.LIZ(value2);
        }
        ConstraintLayout constraintLayout = this.LLJJIJI;
        if (constraintLayout != null) {
            if (!0tun.LIZ()) {
                constraintLayout.setBackgroundColor(((Number) this.LLJJJ.getValue()).intValue());
            }
            00fM.b8(constraintLayout, new ACListenerS121S0100000_42_I1(this, 30));
        }
        01de r1 = this.LL;
        if (r1 != null) {
            r1.setAnimation(((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue() ? 2130775531 : 2130775530);
            String strLIZIZ3 = C182211EKa.LIZIZ();
            boolean zEnabled = Intrinsics.LJI(strLIZIZ3, "xiaomi") ? NotificationSettingPageAuthGuideAutoDismissXiaomiExp.INSTANCE.enabled() : Intrinsics.LJI(strLIZIZ3, "samsung") ? NotificationSettingPageAuthGuideAutoDismissSamsungExp.INSTANCE.enabled() : NotificationSettingPageAuthGuideAutoDismissExp.INSTANCE.enabled();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("manufacturer: ");
            sbLIZ4.append(strLIZIZ3);
            sbLIZ4.append(", autoDismiss: ");
            sbLIZ4.append(zEnabled);
            C06BL.LJI("NotificationSettingPageAuthGuideHelper", 02y4.LIZIZ(sbLIZ4));
            if (zEnabled) {
                String strLIZIZ4 = C182211EKa.LIZIZ();
                int value3 = Intrinsics.LJI(strLIZIZ4, "xiaomi") ? NotificationSettingPageAuthGuideAutoDismissCountXiaomiExp.INSTANCE.getValue() : Intrinsics.LJI(strLIZIZ4, "samsung") ? NotificationSettingPageAuthGuideAutoDismissCountSamsungExp.INSTANCE.getValue() : NotificationSettingPageAuthGuideAutoDismissCountExp.INSTANCE.getValue();
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("manufacturer: ");
                sbLIZ5.append(strLIZIZ4);
                sbLIZ5.append(", get auth guide auto dismiss count: ");
                sbLIZ5.append(value3);
                C06BL.LJI("NotificationSettingPageAuthGuideHelper", 02y4.LIZIZ(sbLIZ5));
                r1.setRepeatCount(value3 - 1);
                r1.addAnimatorListener(new ALAdapterS20S0200000_42_I1(r1, this, 7));
            }
        }
        String str = (String) this.LLJJIJIL.getValue();
        String str2 = 0tun.LIZ() ? "1" : "2";
        C063X c063x = new C063X();
        c063x.LJFF("enter_from", str);
        c063x.LJFF("popup_type", str2);
        047M.LJIIZILJ("push_permission_setting_guide_show", c063x.LIZ);
        ActivityAgent.onTrace("com.ss.android.ugc.awemepushlib.ui.NotificationSettingPageAuthGuideActivity", "onCreate", false);
    }

    public final void onDestroy() {
        super.onDestroy();
        this.LL = null;
        this.LLJJIJI = null;
        INotificationSettingPageAuthGuideService iNotificationSettingPageAuthGuideService = (INotificationSettingPageAuthGuideService) PluggableExtentionKt.pluggableSpi$default(INotificationSettingPageAuthGuideService.class, false, false, false, 14, (Object) null);
        if (iNotificationSettingPageAuthGuideService != null) {
            iNotificationSettingPageAuthGuideService.LIZ();
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.awemepushlib.ui.NotificationSettingPageAuthGuideActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.awemepushlib.ui.NotificationSettingPageAuthGuideActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.awemepushlib.ui.NotificationSettingPageAuthGuideActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.awemepushlib.ui.NotificationSettingPageAuthGuideActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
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

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.awemepushlib.ui.NotificationSettingPageAuthGuideActivity", "onWindowFocusChanged", true);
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
