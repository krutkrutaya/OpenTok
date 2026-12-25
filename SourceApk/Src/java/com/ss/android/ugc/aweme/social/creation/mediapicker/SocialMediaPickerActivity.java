package com.ss.android.ugc.aweme.social.creation.mediapicker;

import X.02zH;
import X.0304;
import X.04Ct;
import X.04Vg;
import X.04Xq;
import X.04Xw;
import X.04Yi;
import X.1HR3;
import X.1L1f;
import X.C330851Si3;
import X.C55720K7j;
import android.app.Activity;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.scene.Scene;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class SocialMediaPickerActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYjKiYyJGsvOyoyPCwjHELIOSJ2E+LSElKD86Ky4pO2EAJyYlKCMeLSElKB86Ky4pOw4wPCw6IDsq";
    public final 02zH LL = RouteArgExtension.INSTANCE.optionalArg((Activity) this, (Function1) AFwS232S0000000_40_I1.get$arr$(211), "story_param", EnterStoryParam.class);
    public final 02zH LLJJIJI = RouteArgExtension.INSTANCE.optionalArg((Activity) this, (Function1) AFwS232S0000000_40_I1.get$arr$(210), "enter_activity_time", Long.class);
    public final 02zH LLJJIJIIJIL = RouteArgExtension.INSTANCE.optionalArg((Activity) this, (Function1) AFwS232S0000000_40_I1.get$arr$(208), "click_entry_time", Long.class);
    public final 02zH LLJJIJIL = RouteArgExtension.INSTANCE.optionalArg((Activity) this, (Function1) AFwS232S0000000_40_I1.get$arr$(209), "has_permission_before", Boolean.class);
    public float LLJJJ;
    public boolean LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        super.finish();
        int i = 04Vg.LIZIZ(this) ? 0 : 2130837905;
        overridePendingTransition(0, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.social.creation.mediapicker.SocialMediaPickerActivity", "onCreate", true);
        super.onCreate(bundle);
        setTheme(2131886571);
        Integer numLIZJ = 04Ct.LIZJ(2131100569, this);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            getWindow().setStatusBarColor(iIntValue);
            getWindow().setNavigationBarColor(iIntValue);
        }
        setContentView(2131566241);
        int i = 04Vg.LIZIZ(this) ? 0 : 2130837904;
        overridePendingTransition(i, 0);
        final Class<SocialCreationMediaPickerScene> cls = SocialCreationMediaPickerScene.class;
        C330851Si3 c330851Si3 = new C330851Si3(this, SocialCreationMediaPickerScene.class);
        c330851Si3.LJFF = 2131373764;
        c330851Si3.LJIIIIZZ = "SocMediaPicker";
        c330851Si3.LJI = false;
        c330851Si3.LJII = new 04Xq() { // from class: X.1Sr9
            public final Scene LIZ(ClassLoader classLoader, String str, Bundle bundle2) {
                Bundle extras = null;
                if (!TextUtils.equals(cls.getName(), str)) {
                    return null;
                }
                try {
                    extras = this.getIntent().getExtras();
                } catch (Exception unused) {
                }
                EnterStoryParam enterStoryParam = (EnterStoryParam) this.LL.getValue();
                Long l = (Long) this.LLJJIJI.getValue();
                return 0tUO.LIZIZ(this, extras, enterStoryParam, (String) null, (Long) this.LLJJIJIIJIL.getValue(), l, (Boolean) this.LLJJIJIL.getValue(), (0tCb) null, 68);
            }
        };
        c330851Si3.LIZ();
        View viewFindViewById = findViewById(2131368901);
        viewFindViewById.setOnTouchListener(new 1L1f(this, viewFindViewById));
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.social.creation.mediapicker.SocialMediaPickerActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.social.creation.mediapicker.SocialMediaPickerActivity", "onResume", true);
        super.onResume();
        C55720K7j.LJII().LIZJ = "story";
        1HR3.LIZIZ();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.social.creation.mediapicker.SocialMediaPickerActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.social.creation.mediapicker.SocialMediaPickerActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.social.creation.mediapicker.SocialMediaPickerActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.social.creation.mediapicker.SocialMediaPickerActivity", "onWindowFocusChanged", true);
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
