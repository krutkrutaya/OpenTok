package com.ss.android.ugc.aweme.commercialize.hybrid.impl.web.service.impl;

import X.00H0;
import X.02y4;
import X.0304;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03yQ;
import X.047M;
import X.04Ct;
import X.04Sl;
import X.04Xw;
import X.04Yi;
import X.0BIR;
import X.0DMU;
import X.0DNa;
import X.0DOs;
import X.0GC6;
import X.1Qq9;
import X.1arl;
import X.AbstractC138051CeG;
import X.InterfaceC233106mP;
import Y.ARunnableS82S0100000_33_I1;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import java.util.HashMap;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AdWebSparkActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiITYxOiHELIOSwoZyY+OCliPioxZjYpOzk6KyBiICIjJGsNLRg2KhY8KD04CSY4IDk6PDw=";
    public SparkFragment LL;
    public SparkContext LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        AdWebSparkFragment adWebSparkFragment;
        SparkFragment sparkFragment = this.LL;
        if (sparkFragment == null) {
            sparkFragment = null;
        }
        if ((sparkFragment instanceof AdWebSparkFragment) && (adWebSparkFragment = (AdWebSparkFragment) sparkFragment) != null) {
            adWebSparkFragment.LLLLIIL((String) null);
        }
        super.finish();
        overridePendingTransition(0, 2130837520);
    }

    @InterfaceC233106mP
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        0BIR r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = null;
        }
        0DOs r0 = (0DOs) r1.LJFF(0DOs.class);
        if (r0 != null) {
            r0.onActivityResult(i, i2, intent);
        }
        0BIR r12 = this.LLJJIJI;
        if (r12 == null) {
            r12 = null;
        }
        AbstractC138051CeG abstractC138051CeG = (AbstractC138051CeG) r12.LJFF(AbstractC138051CeG.class);
        if (abstractC138051CeG != null) {
            do {
                abstractC138051CeG.onActivityResult(i, i2, intent);
                Object next = abstractC138051CeG.next();
                if (next == null || !(next instanceof AbstractC138051CeG)) {
                    return;
                } else {
                    abstractC138051CeG = (AbstractC138051CeG) next;
                }
            } while (abstractC138051CeG != null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        AdWebSparkFragment adWebSparkFragment;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.hybrid.impl.web.service.impl.AdWebSparkActivity", "onCreate", true);
        activityConfiguration(AFwS193S0000000_18_I1.get$arr$(70));
        super.onCreate(bundle);
        overridePendingTransition(2130837521, 0);
        setContentView(2131558627);
        0DNa.LIZ.getClass();
        0DMU r2 = 0DMU.LIZ;
        try {
            stringExtra = getIntent().getStringExtra("SparkContextContainerId");
        } catch (Exception unused) {
            stringExtra = null;
        }
        r2.getClass();
        SparkContext sparkContextLIZ = 0DMU.LIZ(stringExtra);
        if (sparkContextLIZ == null) {
            sparkContextLIZ = new SparkContext();
        }
        this.LLJJIJI = sparkContextLIZ;
        HashMap map = new HashMap();
        map.put("isRecreated", Integer.valueOf(bundle == null ? 0 : 1));
        sparkContextLIZ.LJJLIIIJLLLLLLLZ(map);
        0BIR r0 = this.LLJJIJI;
        if (r0 == null) {
            r0 = null;
        }
        04Sl.LIZIZ("AdWebSparkActivity", "onCreate", r0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SparkFragment#");
        0BIR r02 = this.LLJJIJI;
        if (r02 == null) {
            r02 = null;
        }
        sbLIZ.append(r02.containerId);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0BIR r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = null;
        }
        04Sl.LIZIZ("AdWebSparkActivity", "Create SparkFragment", r1);
        0BIR r03 = this.LLJJIJI;
        if (r03 == null) {
            r03 = null;
        }
        if (TextUtils.isEmpty(r03.LJIJJLI())) {
            HashMap map2 = new HashMap();
            map2.put("scene", "ad_Web_spark");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            0BIR r12 = this.LLJJIJI;
            if (r12 == null) {
                r12 = null;
            }
            0GC6 r04 = (0GC6) r12.LJFF(0GC6.class);
            sbLIZ2.append(r04 != null ? r04.getUrl() : null);
            sbLIZ2.append(' ');
            0BIR r13 = this.LLJJIJI;
            if (r13 == null) {
                r13 = null;
            }
            0GC6 r05 = (0GC6) r13.LJFF(0GC6.class);
            sbLIZ2.append(r05 != null ? r05.getAwemeId() : null);
            map2.put("schema", 02y4.LIZIZ(sbLIZ2));
            047M.LJIIZILJ("hybrid_log_report", map2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("adWebSpark url is null");
            0BIR r14 = this.LLJJIJI;
            if (r14 == null) {
                r14 = null;
            }
            0GC6 r06 = (0GC6) r14.LJFF(0GC6.class);
            sbLIZ3.append(r06 != null ? r06.getUrl() : null);
            0BIR r15 = this.LLJJIJI;
            if (r15 == null) {
                r15 = null;
            }
            0GC6 r07 = (0GC6) r15.LJFF(0GC6.class);
            sbLIZ3.append(r07 != null ? r07.getAwemeId() : null);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ3));
        }
        0BIR r16 = this.LLJJIJI;
        if (r16 == null) {
            r16 = null;
        }
        0GC6 r11 = (0GC6) r16.LJFF(0GC6.class);
        IAdWebUtils iAdWebUtils = (IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class);
        0BIR r08 = this.LLJJIJI;
        if (r08 == null) {
            r08 = null;
        }
        String strLJIJJLI = r08.LJIJJLI();
        SparkContext sparkContext = this.LLJJIJI;
        if (sparkContext == null) {
            sparkContext = null;
        }
        String str = (String) sparkContext.LJJJJJ().get("is_ad_jump_url");
        if (str == null) {
            str = "";
        }
        this.LL = iAdWebUtils.Zj(this, r11, strLJIJJLI, str, new ARunnableS82S0100000_33_I1(this, 93));
        00H0 r22 = getSupportFragmentManager().LJIIJ();
        Fragment fragment = this.LL;
        if (fragment == null) {
            fragment = null;
        }
        r22.LIZJ(2131362162, fragment, strLIZIZ);
        r22.LJIIJJI();
        SparkFragment sparkFragment = this.LL;
        if (sparkFragment == null) {
            sparkFragment = null;
        }
        if ((sparkFragment instanceof AdWebSparkFragment) && (adWebSparkFragment = (AdWebSparkFragment) sparkFragment) != null) {
            adWebSparkFragment.wR(1Qq9.PAGE_SELECT);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.hybrid.impl.web.service.impl.AdWebSparkActivity", "onCreate", false);
    }

    public final void onDestroy() {
        super.onDestroy();
    }

    public final void onPause() {
        super.onPause();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        int iIntValue = i;
        int[] iArr2 = iArr;
        String[] strArr2 = strArr;
        03Of r1 = new 03OO().LIZIZ(11051, "com/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkActivity", "onRequestPermissionsResult", this, new Object[]{Integer.valueOf(iIntValue), strArr2, iArr2}, "void", new 03OU(false, "(I[Ljava/lang/String;[I)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMsHj6gj6EX8wzTRorkO+n0dLGoX2tM20X8Tl16TWLBPsr+8+o3cI8KK+EkCToQi9RJ/7/ARnX15Nfb7HNgJUp5etVoWME8DwE/vV8sad7pTs38+MmcQkcg3HdIUxbOpI04UHfBA==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                iIntValue = ((Integer) obj).intValue();
            }
            Object[] objArr2 = r1.LIZJ;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                strArr2 = (String[]) obj2;
            }
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iArr2 = (int[]) obj3;
            }
        }
        1arl.LIZ(this, iIntValue, iArr2);
        super/*X.02LM*/.onRequestPermissionsResult(iIntValue, strArr2, iArr2);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.hybrid.impl.web.service.impl.AdWebSparkActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.hybrid.impl.web.service.impl.AdWebSparkActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.hybrid.impl.web.service.impl.AdWebSparkActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.hybrid.impl.web.service.impl.AdWebSparkActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.hybrid.impl.web.service.impl.AdWebSparkActivity", "onWindowFocusChanged", true);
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
