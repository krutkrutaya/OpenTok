package com.ss.android.ugc.aweme.tako.otherpage.image.create;

import X.02zH;
import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04eJ;
import X.C238841A7a;
import X.C252251AjT;
import android.content.Intent;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.tako.model.TakoPageContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoImageCreateActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9JzEkLD0jKSIpHELIOSZyY+KSIpZywhLSQ4LGEHKS4jACIyLyAPOyoyPCANKjs6Piw4MA==";
    public final 02zH LL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(208), "tako_page_context", TakoPageContext.class);
    public final 02zH LLJJIJI = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(207), "enter_start_time", Long.class);

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        List listLJJLIIIJLJLI = getSupportFragmentManager().LJJLIIIJLJLI();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLJLI) {
            if (obj instanceof TakoImageCreateFragment) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((TakoImageCreateFragment) it.next()).gZ();
        }
        super.finish();
        04eJ.LIZ(this, false, 10);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onActivityResult(int i, int i2, Intent intent) throws Throwable {
        super.onActivityResult(i, i2, intent);
        C252251AjT.LIZ.LJII(i, i2, this, intent);
        if (i == 1001 && i2 == -1) {
            finish();
            C238841A7a c238841A7a = C238841A7a.LIZ;
            C238841A7a.LJJ(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r12) {
        /*
            r11 = this;
            java.lang.String r4 = "com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateActivity"
            java.lang.String r3 = "onCreate"
            r1 = 1
            com.bytedance.apm.agent.v2.instrumentation.ActivityAgent.onTrace(r4, r3, r1)
            super.onCreate(r12)
            r0 = 7
            X.04eJ.LIZ(r11, r1, r0)
            r0 = 2131566639(0x7f0d202f, float:1.8758825E38)
            r11.setContentView(r0)
            X.02zH r0 = r11.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto Le2
            long r0 = r0.longValue()
        L23:
            X.0qnY r6 = X.0qnZ.LIZ(r0)
            r0 = 16908290(0x1020002, float:2.3877235E-38)
            android.view.View r5 = r11.findViewById(r0)
            r0 = 469(0x1d5, float:6.57E-43)
            kotlin.jvm.internal.AFwS162S0000000_32_I1 r2 = kotlin.jvm.internal.AFwS162S0000000_32_I1.get$arr$(r0)
            kotlin.jvm.internal.AwS395S0200000_23_I1 r1 = new kotlin.jvm.internal.AwS395S0200000_23_I1
            r0 = 20
            r1.<init>(r6, r2, r0)
            X.C0E4T.LJII(r5, r1)
            androidx.fragment.app.FragmentManager r0 = r11.getSupportFragmentManager()
            java.util.List r1 = r0.LJJLIIIJLJLI()
            boolean r0 = r1 instanceof java.util.Collection
            r5 = 0
            if (r0 == 0) goto Lc7
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Lc7
        L54:
            X.1A7a r0 = X.C238841A7a.LIZ
            X.02zH r0 = r11.LL
            java.lang.Object r2 = r0.getValue()
            com.ss.android.ugc.aweme.tako.model.TakoPageContext r2 = (com.ss.android.ugc.aweme.tako.model.TakoPageContext) r2
            X.1AKi r0 = com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateFragment.LLLFZ
            r0.getClass()
            com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateFragment r8 = new com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateFragment
            r8.<init>()
            android.os.Bundle r1 = new android.os.Bundle
            r1.<init>()
            if (r2 == 0) goto L74
            java.lang.String r0 = "tako_page_context"
            X.00fM.LJJIJL(r1, r0, r2)
        L74:
            r8.setArguments(r1)
            androidx.fragment.app.FragmentManager r0 = r11.getSupportFragmentManager()
            X.00H0 r7 = r0.LJIIJ()
            r10 = 2130837771(0x7f02010b, float:1.7280505E38)
            java.lang.Integer r2 = java.lang.Integer.valueOf(r10)
            r9 = 2130837779(0x7f020113, float:1.7280522E38)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r9)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            java.lang.Object r0 = r0.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r6 = r0.intValue()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r10)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r9)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            java.lang.Object r0 = r0.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r7.LJIJJLI(r6, r0)
            r0 = 2131395396(0x7f0a8344, float:1.8411503E38)
            r7.LIZIZ(r0, r8)
            r0 = 0
            r7.LJIIIIZZ(r0)
            r7.LJIIJJI()
        Lc3:
            com.bytedance.apm.agent.v2.instrumentation.ActivityAgent.onTrace(r4, r3, r5)
            return
        Lc7:
            java.util.Iterator r2 = r1.iterator()
        Lcb:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L54
            java.lang.Object r1 = r2.next()
            androidx.fragment.app.Fragment r1 = (androidx.fragment.app.Fragment) r1
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateFragment
            if (r0 == 0) goto Lcb
            boolean r0 = r1.isRemoving()
            if (r0 != 0) goto Lcb
            goto Lc3
        Le2:
            r0 = 0
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateActivity.onCreate(android.os.Bundle):void");
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateActivity", "onWindowFocusChanged", true);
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
