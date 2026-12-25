package com.ss.android.ugc.aweme.tako.camera.base;

import X.00H0;
import X.00fM;
import X.01Ab;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.04Ct;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.04eJ;
import X.10KK;
import X.C1AJY;
import X.C1AN9;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.tako.camera.record.pageui.TakoRecordFragment;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoCameraRecordActivity extends BaseActivity {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9KyQhHELIOSLD0yZictOip9HCQnJgwyJSA+KB02Kyo+LQ4wPCw6IDsq";
    public final 02zH LL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(167), "current_pic_display_item_count", Integer.class);
    public final 02zH LLJJIJI = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(168), "hide_gallery_entrance", Boolean.class);
    public final 02zH LLJJIJIIJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(169), "mob_params", C1AJY.class);
    public volatile C1AN9 LLJJIJIL;

    static {
        02zt r4 = new 02zt(TakoCameraRecordActivity.class, "recordEntryFragment", "getRecordEntryFragment()Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordEntryFragment;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        super.finish();
        int i = 04Vg.LIZIZ(this) ? 0 : 2130838064;
        overridePendingTransition(0, i);
    }

    public final void onBackPressed() {
        super/*X.0376*/.onBackPressed();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v21, types: [X.1AN9] */
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.camera.base.TakoCameraRecordActivity", "onCreate", true);
        super.onCreate(bundle);
        04eJ.LIZ(this, true, 7);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, ImmersionBar.LJIIZILJ(this));
        tuxImmersionBar.LJIIJJI();
        tuxImmersionBar.LIZLLL();
        setContentView(2131566725);
        01Ab.LJIILIIL(findViewById(2131366660), 10KK.LL);
        00H0 r5 = getSupportFragmentManager().LJIIJ();
        if (this.LLJJIJIL == null) {
            synchronized (this) {
                if (this.LLJJIJIL == null) {
                    this.LLJJIJIL = new Object() { // from class: X.1AN9
                    };
                }
            }
        }
        Integer num = (Integer) this.LL.getValue();
        int iIntValue = num != null ? num.intValue() : 0;
        boolean zLJI = Intrinsics.LJI(this.LLJJIJI.getValue(), Boolean.TRUE);
        C1AJY c1ajy = (C1AJY) this.LLJJIJIIJIL.getValue();
        if (c1ajy == null) {
            c1ajy = new C1AJY("", "", "", "", "");
        }
        TakoRecordFragment.LLJLIL.getClass();
        TakoRecordFragment takoRecordFragment = new TakoRecordFragment();
        Bundle bundle2 = new Bundle();
        bundle2.putInt("currentPicDisplayItemCount", iIntValue);
        bundle2.putBoolean("hideGalleryEntrance", zLJI);
        00fM.LJJIJL(bundle2, "mobParams", c1ajy);
        takoRecordFragment.setArguments(bundle2);
        r5.LJIJI(2131366660, takoRecordFragment, (String) null);
        r5.LJIIJ();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.camera.base.TakoCameraRecordActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.camera.base.TakoCameraRecordActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.camera.base.TakoCameraRecordActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.camera.base.TakoCameraRecordActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.camera.base.TakoCameraRecordActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.camera.base.TakoCameraRecordActivity", "onWindowFocusChanged", true);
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
