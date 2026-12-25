package com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.adfreeuk.ui.activity;

import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.AnonymousClass0304;
import X.C1521313o6;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AdFreeSubscriptionContainerActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9PSIvZy4kLSgpZyw8JSgpOyw6KSklMyp9KyohOSM6KSsvLGEgPSc/Kj06ODHELIOSElJiF9KSEqOyo2PS5iPCZ9KSY4IDk6PDxiCCsVOiApGjoxOyY+ID8nISoiCiA9PCQlJyohCSY4IDk6PDw=";

    /* JADX WARN: Removed duplicated region for block: B:26:0x0091  */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r7) {
        /*
            r6 = this;
            r0 = 42
            kotlin.jvm.internal.AFwS212S0000000_29_I1 r0 = kotlin.jvm.internal.AFwS212S0000000_29_I1.get$arr$(r0)
            r6.activityConfiguration(r0)
            super.onCreate(r7)
            r0 = 2131886540(0x7f1201cc, float:1.9407662E38)
            r6.setTheme(r0)
            r0 = 2131560996(0x7f0d0a24, float:1.874738E38)
            r6.setContentView(r0)
            if (r7 != 0) goto L5d
            android.content.Intent r1 = r6.getIntent()
            java.lang.String r0 = "keyAdFreeUKTargetFragment"
            r3 = 0
            java.lang.String r5 = r1.getStringExtra(r0)     // Catch: java.lang.Exception -> L26
            goto L27
        L26:
            r5 = r3
        L27:
            java.lang.String r4 = "enter_from"
            r1 = 1
            if (r5 == 0) goto L91
            int r2 = r5.hashCode()
            r0 = -1884098377(0xffffffff8fb2f0b7, float:-1.7644875E-29)
            if (r2 == r0) goto L78
            r0 = -920169450(0xffffffffc9275416, float:-685377.4)
            if (r2 == r0) goto L5e
            r0 = 1146663651(0x4458b2e3, float:866.7951)
            if (r2 != r0) goto L91
            java.lang.String r0 = "standard_plan_page"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L91
            com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.adfreeuk.ui.fragment.page.StandardPlanPageFragment r2 = new com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.adfreeuk.ui.fragment.page.StandardPlanPageFragment
            r2.<init>()
        L4c:
            androidx.fragment.app.FragmentManager r0 = r6.getSupportFragmentManager()
            X.00H0 r1 = r0.LJIIJ()
            r0 = 2131374135(0x7f0a3037, float:1.836838E38)
            r1.LJIJI(r0, r2, r3)
            r1.LJIIJ()
        L5d:
            return
        L5e:
            java.lang.String r0 = "change_plan_page"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L91
            com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.adfreeuk.ui.fragment.page.ChangePlanPageFragment r2 = new com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.adfreeuk.ui.fragment.page.ChangePlanPageFragment
            r2.<init>()
            android.os.Bundle r1 = new android.os.Bundle
            r1.<init>()
            r0 = 0
            r1.putInt(r4, r0)
            r2.setArguments(r1)
            goto L4c
        L78:
            java.lang.String r0 = "pick_your_plan_page"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L91
            com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.adfreeuk.ui.fragment.page.PickYourPlanPageFragment r2 = new com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.adfreeuk.ui.fragment.page.PickYourPlanPageFragment
            r2.<init>()
            android.os.Bundle r0 = new android.os.Bundle
            r0.<init>()
            r0.putInt(r4, r1)
            r2.setArguments(r0)
            goto L4c
        L91:
            com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.adfreeuk.ui.fragment.page.AdFreeSubscriptionFragment r2 = new com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.adfreeuk.ui.fragment.page.AdFreeSubscriptionFragment
            r2.<init>()
            android.os.Bundle r0 = new android.os.Bundle
            r0.<init>()
            r0.putInt(r4, r1)
            r2.setArguments(r0)
            goto L4c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.adfreeuk.ui.activity.AdFreeSubscriptionContainerActivity.onCreate(android.os.Bundle):void");
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        super.onDestroy();
        C1521313o6.LIZ.getClass();
        C1521313o6.LIZJ = null;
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
