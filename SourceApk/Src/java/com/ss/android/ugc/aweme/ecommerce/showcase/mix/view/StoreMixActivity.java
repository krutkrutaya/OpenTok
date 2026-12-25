package com.ss.android.ugc.aweme.ecommerce.showcase.mix.view;

import X.0304;
import X.030D;
import X.030F;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.0C42;
import X.C155931DGy;
import X.C162501Dcb;
import X.C1DHL;
import android.R;
import android.view.View;
import androidx.appcompat.widget.ContentFrameLayout;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.ecommerce.event.monitor.ECPageMemoryTracker;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class StoreMixActivity extends C162501Dcb<C155931DGy> {
    public static int LLJJJJ = 0;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGHELIOSEgICo7Ki4gLWshIDd9PiwpPmEAPCo+LAI6MAQvPSYlITE1";
    public boolean LLJJJ;
    public final ECPageMemoryTracker LLJJJIL = ECPageMemoryTracker.Companion.LIZLLL(this, new C1DHL(this), new AwS523S0100000_33_I1(this, 266));

    public static String LLLZI(NullPointerException nullPointerException) {
        String message = nullPointerException.getMessage();
        if (message == null || !c0.LJJIJIIJI(message, "androidx.appcompat.widget.ContentFrameLayout", false)) {
            return "message_mismatch";
        }
        for (StackTraceElement stackTraceElement : nullPointerException.getStackTrace()) {
            if (Intrinsics.LJI(stackTraceElement.getClassName(), "androidx.appcompat.app.AppCompatDelegateImpl")) {
                return null;
            }
        }
        return "stack_mismatch";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0011 A[Catch: all -> 0x003c, PHI: r4
  0x0011: PHI (r4v3 android.view.View) = (r4v1 android.view.View), (r4v2 android.view.View) binds: [B:9:0x000e, B:21:0x0034] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TryCatch #0 {all -> 0x003c, blocks: (B:11:0x0011, B:23:0x0038, B:16:0x0022, B:20:0x002c), top: B:31:0x002c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LLLZIL(com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreMixActivity r2, android.view.View r3, android.view.View r4, int r5) {
        /*
            r0 = r5 & 1
            r1 = 0
            if (r0 == 0) goto L6
            r3 = r1
        L6:
            r0 = r5 & 2
            if (r0 == 0) goto Lb
            r4 = r1
        Lb:
            r2.getClass()
            if (r4 != 0) goto L11
            goto L2c
        L11:
            r0 = 16908290(0x1020002, float:2.3877235E-38)
            android.view.View r0 = r4.findViewById(r0)     // Catch: java.lang.Throwable -> L3c
            if (r0 != 0) goto L1d
            java.lang.String r1 = "missing"
            goto L38
        L1d:
            if (r0 != r3) goto L22
            java.lang.String r1 = "same_view"
            goto L38
        L22:
            boolean r0 = r0 instanceof androidx.appcompat.widget.ContentFrameLayout     // Catch: java.lang.Throwable -> L3c
            if (r0 == 0) goto L29
            java.lang.String r1 = "content_frame_layout"
            goto L38
        L29:
            java.lang.String r1 = "other_view"
            goto L38
        L2c:
            android.view.Window r0 = r2.getWindow()     // Catch: java.lang.Throwable -> L3c
            android.view.View r4 = r0.peekDecorView()     // Catch: java.lang.Throwable -> L3c
            if (r4 != 0) goto L11
            java.lang.String r1 = "decor_null"
        L38:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L3c
            goto L45
        L3c:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L45:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L4d
            java.lang.String r1 = "lookup_failed"
        L4d:
            java.lang.String r1 = (java.lang.String) r1
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreMixActivity.LLLZIL(com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreMixActivity, android.view.View, android.view.View, int):java.lang.String");
    }

    public static void LLLZZ(String str, Map map) {
        try {
            map.put("result", str);
            0C42.LIZIZ("rd_tiktokec_mix_content_recovery", map);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static String LLZIL(RuntimeException runtimeException) {
        String str;
        try {
            str = !(runtimeException instanceof NullPointerException) ? "other_runtime_exception" : LLLZI((NullPointerException) runtimeException) == null ? "same_appcompat_npe" : "other_npe";
            030D.constructor-impl(str);
        } catch (Throwable th) {
            str = new 030F(th);
            030D.constructor-impl(str);
        }
        if (030D.isFailure-impl(str)) {
            str = "unknown_retry_exception";
        }
        return str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0033 A[Catch: all -> 0x00a4, TryCatch #0 {all -> 0x00a4, blocks: (B:4:0x0004, B:44:0x00a0, B:13:0x0028, B:16:0x0033, B:18:0x003b, B:23:0x0047, B:27:0x0052, B:39:0x0072, B:40:0x0083, B:41:0x0094), top: B:52:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0004 A[Catch: all -> 0x00a4, PHI: r7
  0x0004: PHI (r7v2 android.view.View) = (r7v0 android.view.View), (r7v1 android.view.View) binds: [B:2:0x0000, B:42:0x009c] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TryCatch #0 {all -> 0x00a4, blocks: (B:4:0x0004, B:44:0x00a0, B:13:0x0028, B:16:0x0033, B:18:0x003b, B:23:0x0047, B:27:0x0052, B:39:0x0072, B:40:0x0083, B:41:0x0094), top: B:52:0x0094 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LLLZIIL(android.view.View r7, android.view.View r8) {
        /*
            r6 = this;
            if (r7 != 0) goto L4
            goto L94
        L4:
            r0 = 2131362015(0x7f0a00df, float:1.8343799E38)
            android.view.View r5 = r7.findViewById(r0)     // Catch: java.lang.Throwable -> La4
            android.view.ViewGroup r5 = (android.view.ViewGroup) r5     // Catch: java.lang.Throwable -> La4
            r0 = 2131369805(0x7f0a1f4d, float:1.8359599E38)
            android.view.View r0 = r7.findViewById(r0)     // Catch: java.lang.Throwable -> La4
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0     // Catch: java.lang.Throwable -> La4
            if (r5 == 0) goto L20
            if (r0 == 0) goto L20
            if (r5 == r0) goto L20
            java.lang.String r1 = "ambiguous_root"
            goto La0
        L20:
            if (r5 != 0) goto L28
            if (r0 != 0) goto L27
            java.lang.String r1 = "unknown_root"
            goto La0
        L27:
            r5 = r0
        L28:
            int r1 = r5.getChildCount()     // Catch: java.lang.Throwable -> La4
            r0 = 16
            if (r1 <= r0) goto L33
            java.lang.String r1 = "scan_limit"
            goto La0
        L33:
            int r4 = r5.getChildCount()     // Catch: java.lang.Throwable -> La4
            r3 = 0
            r2 = 0
        L39:
            if (r2 >= r4) goto L4d
            android.view.View r1 = r5.getChildAt(r2)     // Catch: java.lang.Throwable -> La4
            boolean r0 = r1 instanceof androidx.appcompat.widget.ContentFrameLayout     // Catch: java.lang.Throwable -> La4
            if (r0 == 0) goto L47
            if (r3 == 0) goto L46
            goto L4a
        L46:
            r3 = r1
        L47:
            int r2 = r2 + 1
            goto L39
        L4a:
            java.lang.String r1 = "multiple_candidates"
            goto La0
        L4d:
            if (r3 != 0) goto L52
            java.lang.String r1 = "no_candidate"
            goto La0
        L52:
            int r1 = r3.getId()     // Catch: java.lang.Throwable -> La4
            r0 = 2131361999(0x7f0a00cf, float:1.8343766E38)
            if (r1 != r0) goto L5e
            java.lang.String r1 = "action_bar_id"
            goto L6e
        L5e:
            r0 = 16908290(0x1020002, float:2.3877235E-38)
            if (r1 != r0) goto L66
            java.lang.String r1 = "android_content_id"
            goto L6e
        L66:
            r0 = -1
            if (r1 != r0) goto L6c
            java.lang.String r1 = "no_id"
            goto L6e
        L6c:
            java.lang.String r1 = "other_id"
        L6e:
            if (r8 == 0) goto La0
            if (r3 != r8) goto L83
            java.lang.StringBuilder r2 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> La4
            java.lang.String r0 = "same_view_"
            r2.append(r0)     // Catch: java.lang.Throwable -> La4
            r2.append(r1)     // Catch: java.lang.Throwable -> La4
            java.lang.String r1 = X.02y4.LIZIZ(r2)     // Catch: java.lang.Throwable -> La4
            goto La0
        L83:
            java.lang.StringBuilder r2 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> La4
            java.lang.String r0 = "different_view_"
            r2.append(r0)     // Catch: java.lang.Throwable -> La4
            r2.append(r1)     // Catch: java.lang.Throwable -> La4
            java.lang.String r1 = X.02y4.LIZIZ(r2)     // Catch: java.lang.Throwable -> La4
            goto La0
        L94:
            android.view.Window r0 = r6.getWindow()     // Catch: java.lang.Throwable -> La4
            android.view.View r7 = r0.peekDecorView()     // Catch: java.lang.Throwable -> La4
            if (r7 != 0) goto L4
            java.lang.String r1 = "decor_null"
        La0:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> La4
            goto Lad
        La4:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        Lad:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto Lb5
            java.lang.String r1 = "lookup_failed"
        Lb5:
            java.lang.String r1 = (java.lang.String) r1
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreMixActivity.LLLZIIL(android.view.View, android.view.View):java.lang.String");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View LLLZL(NullPointerException nullPointerException, Map<String, Object> map) {
        String strLLLZI = LLLZI(nullPointerException);
        if (strLLLZI != null) {
            map.put("reason", strLLLZI);
            return null;
        }
        View viewPeekDecorView = getWindow().peekDecorView();
        if (viewPeekDecorView == null) {
            map.put("reason", "decor_null");
            return null;
        }
        View viewFindViewById = viewPeekDecorView.findViewById(2131361999);
        if (!(viewFindViewById instanceof ContentFrameLayout)) {
            map.put("reason", viewFindViewById == null ? "content_not_found" : "content_wrong_type");
            map.put("state", LLLZIL(this, null, viewPeekDecorView, 1));
            map.put("step", LLLZIIL(viewPeekDecorView, null));
            return null;
        }
        View viewFindViewById2 = viewPeekDecorView.findViewById(R.id.content);
        map.put("state", viewFindViewById2 == null ? "missing" : viewFindViewById2 instanceof ContentFrameLayout ? "content_frame_layout" : "other_view");
        map.put("step", LLLZIIL(viewPeekDecorView, viewFindViewById));
        if (viewFindViewById2 != null) {
            viewFindViewById2.setId(-1);
        }
        viewFindViewById.setId(R.id.content);
        return viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0072  */
    /* JADX WARN: Type inference failed for: r14v0, types: [X.02LM, X.02nn, X.037K, X.1Dcb, android.app.Activity, android.content.Context, com.bytedance.ies.foundation.activity.BaseActivity, com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreMixActivity] */
    /* JADX WARN: Type inference failed for: r1v10, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object] */
    @Override // X.C162501Dcb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r15) {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreMixActivity.onCreate(android.os.Bundle):void");
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreMixActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreMixActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreMixActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreMixActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreMixActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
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
