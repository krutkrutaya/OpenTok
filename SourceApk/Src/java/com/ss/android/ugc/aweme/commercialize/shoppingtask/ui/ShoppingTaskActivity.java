package com.ss.android.ugc.aweme.commercialize.shoppingtask.ui;

import X.00fM;
import X.02nn;
import X.0304;
import X.07V2;
import X.0BIR;
import X.0BmV;
import X.0CZM;
import X.C05lY;
import X.C157921DOp;
import X.C157931DOq;
import X.C164461Dfl;
import X.C164471Dfm;
import X.EnumC157941DOr;
import X.InterfaceC038105qp;
import X.InterfaceC164481Dfn;
import android.content.res.Configuration;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.lynx.spark.schema.model.SparkPageSchemaParam;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.commercialize.shoppingtask.api.IShoppingTaskHostService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Iterator;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ShoppingTaskActivity extends 02nn implements C05lY, InterfaceC038105qp {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiHELIOSBiOic8ODUlJygnKTYnZzo6ZhYkJj8jISsrHS4gIwQvPSYlITE1";
    public SparkFragment LL;
    public C164461Dfl LLJJIJI;
    public SparkContext LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Integer LLJJJ;
    public EnumC157941DOr LLJJJIL;
    public boolean LLJJJJ;

    @Override // X.InterfaceC038105qp
    public final void CS(boolean z) {
    }

    @Override // X.InterfaceC038105qp
    public final void Db(boolean z) {
    }

    @Override // X.InterfaceC038105qp
    public final SparkContext LJJJJJ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C05lY
    public final void LLLLILI(boolean z) {
    }

    public final void LLLLZ(SparkContext sparkContext) {
        SparkPageSchemaParam sparkPageSchemaParam;
        SparkPageSchemaParam sparkPageSchemaParamLJJJJJL = sparkContext.LJJJJJL(1);
        if (!(sparkPageSchemaParamLJJJJJL instanceof SparkPageSchemaParam) || (sparkPageSchemaParam = sparkPageSchemaParamLJJJJJL) == null) {
            sparkPageSchemaParam = new SparkPageSchemaParam((0BmV) null, 1, (DefaultConstructorMarker) null);
        }
        Iterator it = 0304.LJIIJJI(new InterfaceC164481Dfn[]{new C164471Dfm(sparkPageSchemaParam, this), new C157931DOq(sparkPageSchemaParam, this), new C157921DOp(sparkPageSchemaParam, this)}).iterator();
        while (it.hasNext()) {
            ((InterfaceC164481Dfn) it.next()).invoke();
        }
        ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(this);
        if (this.LLJJIJIL) {
            immersionBarLJIIZILJ.LJ(0CZM.FLAG_HIDE_STATUS_BAR);
        } else {
            immersionBarLJIIZILJ.LJ(0CZM.FLAG_SHOW_BAR);
        }
        Integer num = this.LLJJJ;
        if (num != null) {
            immersionBarLJIIZILJ.LJI.LL = num.intValue();
        }
        EnumC157941DOr enumC157941DOr = this.LLJJJIL;
        if (enumC157941DOr != null) {
            immersionBarLJIIZILJ.LJIILIIL(enumC157941DOr == EnumC157941DOr.DARK);
        }
        if (this.LLJJJJ) {
            immersionBarLJIIZILJ.LJIILL();
        } else {
            Integer num2 = this.LLJJJ;
            if (num2 != null) {
                immersionBarLJIIZILJ.LJI.LL = num2.intValue();
            }
        }
        immersionBarLJIIZILJ.LJFF();
    }

    @Override // X.InterfaceC038105qp
    public final void Qz(boolean z) {
        this.LLJJJJ = z;
    }

    @Override // X.InterfaceC038105qp
    public final boolean Tz() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC038105qp
    public final void XJ(boolean z) {
    }

    @Override // X.InterfaceC038105qp
    public final void ZS(Integer num) {
        this.LLJJJ = num;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C05lY
    public final void close() {
        finish();
    }

    @Override // X.InterfaceC038105qp
    public final SparkFragment getSparkFragment() {
        return this.LL;
    }

    @Override // X.InterfaceC038105qp
    public final void o4(boolean z) {
        this.LLJJIJIL = z;
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        SparkContext sparkContext = this.LLJJIJIIJIL;
        if (sparkContext != null) {
            LLLLZ(sparkContext);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00e2 A[PHI: r9
  0x00e2: PHI (r9v7 java.lang.String) = (r9v0 java.lang.String), (r9v8 java.lang.String) binds: [B:33:0x00e0, B:28:0x00d1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ea A[PHI: r9
  0x00ea: PHI (r9v6 java.lang.String) = (r9v0 java.lang.String), (r9v7 java.lang.String) binds: [B:33:0x00e0, B:35:0x00e8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f7 A[PHI: r0 r9
  0x00f7: PHI (r0v15 java.lang.String) = (r0v35 java.lang.String), (r0v37 java.lang.String) binds: [B:38:0x00f4, B:35:0x00e8] A[DONT_GENERATE, DONT_INLINE]
  0x00f7: PHI (r9v3 java.lang.String) = (r9v6 java.lang.String), (r9v7 java.lang.String) binds: [B:38:0x00f4, B:35:0x00e8] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r14) {
        /*
            Method dump skipped, instructions count: 375
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.shoppingtask.ui.ShoppingTaskActivity.onCreate(android.os.Bundle):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        SparkFragment sparkFragment;
        if (isFinishing() && (sparkFragment = this.LL) != null) {
            sparkFragment.finish();
        }
        IShoppingTaskHostService iShoppingTaskHostService = (IShoppingTaskHostService) PluggableExtentionKt.pluggableSpi$default(IShoppingTaskHostService.class, false, false, false, 14, (Object) null);
        if (iShoppingTaskHostService != null) {
            SparkContext sparkContext = this.LLJJIJIIJIL;
            iShoppingTaskHostService.LIZJ(sparkContext != null ? ((0BIR) sparkContext).containerId : null);
        }
        super.onDestroy();
    }

    public final void onPause() {
        SparkFragment sparkFragment = this.LL;
        if (sparkFragment != null) {
            sparkFragment.onFragmentHide();
        }
        C164461Dfl c164461Dfl = this.LLJJIJI;
        if (c164461Dfl != null) {
            c164461Dfl.LIZ("page_hide");
        }
        super/*X.02LM*/.onPause();
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.shoppingtask.ui.ShoppingTaskActivity", "onResume", true);
        super/*X.02LM*/.onResume();
        SparkFragment sparkFragment = this.LL;
        if (sparkFragment != null) {
            sparkFragment.onFragmentShow();
        }
        C164461Dfl c164461Dfl = this.LLJJIJI;
        if (c164461Dfl != null) {
            c164461Dfl.LIZ("page_show");
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.shoppingtask.ui.ShoppingTaskActivity", "onResume", false);
    }

    public final Object onRetainCustomNonConfigurationInstance() {
        return this.LLJJIJIIJIL;
    }

    public final void onSaveInstanceState(Bundle bundle) {
        String string;
        super/*androidx.activity.ComponentActivity*/.onSaveInstanceState(bundle);
        SparkContext sparkContext = this.LLJJIJIIJIL;
        if (sparkContext == null) {
            return;
        }
        00fM.LJJIL("shoppingTaskSparkInsureUrl", sparkContext.LJIJJLI(), bundle);
        Object obj = sparkContext.extraRuntimeInfo.get("shoppingTaskParams");
        if (obj == null || (string = obj.toString()) == null) {
            string = "";
        }
        00fM.LJJIL("shoppingTaskSparkInsureGlobalProps", string, bundle);
        00fM.LJJIL("shoppingTaskSparkInsureRuntimeInfo", 07V2.LIZLLL(sparkContext.extraRuntimeInfo), bundle);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.shoppingtask.ui.ShoppingTaskActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.shoppingtask.ui.ShoppingTaskActivity", "onStart", false);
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

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.shoppingtask.ui.ShoppingTaskActivity", "onWindowFocusChanged", true);
        super/*android.app.Activity*/.onWindowFocusChanged(z);
    }

    @Override // X.InterfaceC038105qp
    public final void p4(EnumC157941DOr enumC157941DOr) {
        this.LLJJJIL = enumC157941DOr;
    }

    @Override // X.C05lT
    public final void refresh() {
        SparkFragment sparkFragment = this.LL;
        if (sparkFragment != null) {
            sparkFragment.refresh();
        }
    }
}
