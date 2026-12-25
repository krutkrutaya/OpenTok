package com.ss.android.ugc.aweme.prop.failreview;

import X.02AA;
import X.02y4;
import X.04Ct;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.066Z;
import X.06mP;
import X.0gAJ;
import X.0gAR;
import X.0gAc;
import X.0h58;
import X.0t9b;
import X.1Ges;
import X.AbstractC068103Ow;
import X.AnonymousClass0304;
import X.C003402zz;
import X.C03M1;
import X.C03MN;
import X.C03SI;
import X.C040A;
import X.C065503Nw;
import X.C1781514oy;
import X.C1781914p2;
import X.C1782014p3;
import X.C1782214p5;
import X.C1782414p7;
import X.C1782714pA;
import X.InterfaceC252503z4;
import android.content.Intent;
import android.os.Bundle;
import androidx.activity.ComponentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.model.effect.FailedReviewPageInitData;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class FailedReviewActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjU+Jj99LiHELIOSQlJT02PiwpPmEVKSwgLCsBLTMlLDgSKzElPyYnMQ==";
    public final ViewModelLazy LL = new ViewModelLazy(C003402zz.LIZ(FailedReviewViewModel.class), new AwS519S0100000_29_I1((ComponentActivity) this, 651), new C1781514oy(this), new AwS401S0200000_29_I1((Function0) null, (ComponentActivity) this, 54));

    public final FailedReviewViewModel LLLLZ() {
        return (FailedReviewViewModel) this.LL.getValue();
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    @06mP
    public final void onActivityResult(int i, int i2, Intent intent) {
        final String stringExtra;
        final String stringExtra2;
        String str;
        super.onActivityResult(i, i2, intent);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onActivityResult ");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append(i2);
        sbLIZ.append(", ");
        sbLIZ.append(intent);
        sbLIZ.append('.');
        0h58.LIZ("FailedReviewActivity", 02y4.LIZIZ(sbLIZ));
        if (i == 10088 && i2 == -1 && intent != null) {
            FailedReviewViewModel failedReviewViewModelLLLLZ = LLLLZ();
            try {
                stringExtra = intent.getStringExtra("request_code_publish_effect_result");
            } catch (Exception unused) {
                stringExtra = null;
            }
            try {
                stringExtra2 = intent.getStringExtra("request_code_save_draft_result");
            } catch (Exception unused2) {
                stringExtra2 = null;
            }
            Object obj = new Object(stringExtra, stringExtra2) { // from class: X.14p0
            };
            failedReviewViewModelLLLLZ.getClass();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onActivityResultData, ");
            sbLIZ2.append(obj);
            0h58.LIZ("FailedReviewViewModel", 02y4.LIZIZ(sbLIZ2));
            if (stringExtra == null || stringExtra.length() == 0) {
                stringExtra = null;
            }
            if (stringExtra != null) {
                0h58.LIZ("FailedReviewViewModel", "onActivityResultPublished");
                C040A.LIZLLL(ViewModelKt.getViewModelScope(failedReviewViewModelLLLLZ), null, null, new 0gAJ(failedReviewViewModelLLLLZ, (InterfaceC252503z4) null), 3);
            } else {
                if (stringExtra2 == null || stringExtra2.length() == 0) {
                    return;
                }
                0h58.LIZ("FailedReviewViewModel", "onActivityResultDraftSaved");
                FailedReviewPageInitData failedReviewPageInitData = failedReviewViewModelLLLLZ.LL;
                if (failedReviewPageInitData != null && (str = failedReviewPageInitData.effectId) != null) {
                    C040A.LIZLLL(066Z.LL, C03M1.LIZJ, null, new 0gAR(((Boolean) failedReviewViewModelLLLLZ.LLJJIJIIJIL.getValue()).booleanValue() ? failedReviewViewModelLLLLZ.LL.effectSource : HttpStatusCodesKt.HTTP_PROCESSING, str, (InterfaceC252503z4) null), 2);
                }
                C040A.LIZLLL(ViewModelKt.getViewModelScope(failedReviewViewModelLLLLZ), null, null, new 0gAc(failedReviewViewModelLLLLZ, (InterfaceC252503z4) null), 3);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        int i;
        int i2;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.prop.failreview.FailedReviewActivity", "onCreate", true);
        super.onCreate(bundle);
        if (04Vg.LIZIZ(this)) {
            i = 0;
            i2 = 0;
        } else {
            i = 2130837776;
            i2 = 2130837781;
        }
        overridePendingTransition(i, i2);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C03MN c03mn = C03M1.LIZ;
        AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
        C040A.LIZLLL(lifecycleScope, abstractC068103Ow, null, new C1782014p3(this, null), 2);
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), abstractC068103Ow, null, new C1782214p5(this, null), 2);
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), abstractC068103Ow, null, new C1781914p2(this, null), 2);
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), abstractC068103Ow, null, new C1782414p7(this, null), 2);
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), abstractC068103Ow, null, new C1782714pA(this, null), 2);
        0t9b.LJFF(this, new 02AA(true, -1716273920, new AwS581S0100000_29_I1(this, 121)));
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, ImmersionBar.LJIIZILJ(this));
        tuxImmersionBar.LJIIIIZZ(2131099676);
        tuxImmersionBar.LJ(2131099676);
        tuxImmersionBar.LIZ(true);
        tuxImmersionBar.LIZLLL();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.prop.failreview.FailedReviewActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        String str;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.prop.failreview.FailedReviewActivity", "onResume", true);
        super.onResume();
        FailedReviewPageInitData failedReviewPageInitData = LLLLZ().LL;
        if (failedReviewPageInitData != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("prop_id", failedReviewPageInitData.effectId);
            FailedReviewPageInitData.Content content = (FailedReviewPageInitData.Content) C03SI.LJJLIIIIJ(failedReviewPageInitData.contentList);
            if (content == null || (str = content.content) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            linkedHashMap.put("failed_reason", str);
            1Ges.LIZ("show_prop_failed_review", linkedHashMap);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.prop.failreview.FailedReviewActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.prop.failreview.FailedReviewActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.prop.failreview.FailedReviewActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.prop.failreview.FailedReviewActivity", "onWindowFocusChanged", true);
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
