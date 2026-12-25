package com.ss.android.ugc.aweme.challenge.ui;

import X.00H0;
import X.01C2;
import X.02y4;
import X.04Ct;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.04eJ;
import X.05Ab;
import X.05nP;
import X.0FJH;
import X.0JUc;
import X.0Kdt;
import X.1QkI;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C037L;
import X.C037O;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C059803Lr;
import X.C066403Of;
import X.C086U;
import X.C0n93;
import X.C130970n5g;
import android.app.Activity;
import android.app.assist.AssistContent;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import androidx.fragment.app.FragmentManager;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.ICommercePageTrackingService;
import com.ss.android.ugc.aweme.analysis.Analysis;
import com.ss.android.ugc.aweme.challenge.model.ChallengeDetailParam;
import com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ChallengeDetailActivity extends BaseActivity implements C037L, 0FJH, C037O, 01C2, 0JUc, 05nP {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYkKCM/LSHELIOSsrLGEmIWsPIS4/JCAiLioXLTEtICMSKzElPyYnMQ==";
    public final C02zH LL = RouteArgExtension.INSTANCE.navArg(this);
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 28));
    public String LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final ArrayList<05Ab> LLJJIJIL = new ArrayList<>();
    public boolean LLJJJ = true;

    public final ChallengeDetailParam LLLLZ() {
        return (ChallengeDetailParam) this.LLJJIJI.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void finish() {
        super.finish();
        1QkI.LIZ(this, (DetailSafRootFragment) null);
        C130970n5g.LIZ(this);
    }

    @Override // X.C037O
    public final Analysis getAnalysis() throws JSONException {
        long j;
        long j2 = 0;
        try {
            j = CastLongProtector.parseLong(LLLLZ().getCid());
        } catch (Exception unused) {
            j = 0;
        }
        try {
            j2 = CastLongProtector.parseLong(LLLLZ().getAwemeId());
        } catch (Exception unused2) {
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("process_id", LLLLZ().getProcessId());
            jSONObject.put("challenge_id", this.LLJJIJIIJIL);
            jSONObject.put("page_model", "detail");
        } catch (JSONException unused3) {
        }
        Analysis analysis = new Analysis();
        analysis.setLabelName("challenge");
        analysis.setExt_value(j);
        analysis.setValue(j2);
        analysis.setExt_json(jSONObject);
        return analysis;
    }

    public String getBtmPageCode() {
        return "b3953";
    }

    public final String getPageName() {
        return "challenge";
    }

    public final int getPageType() {
        return 3;
    }

    public final void init() {
        String stringExtra;
        if (TextUtils.isEmpty(LLLLZ().getCid())) {
            finish();
            return;
        }
        ChallengeDetailParam challengeDetailParamLLLLZ = LLLLZ();
        String stringExtra2 = null;
        try {
            stringExtra = getIntent().getStringExtra("shoot_enter_from");
        } catch (Exception unused) {
            stringExtra = null;
        }
        challengeDetailParamLLLLZ.setShootEnterFrom(stringExtra);
        LLLLZ().setBundled(Integer.valueOf(getIntent().getIntExtra("is_bundled", 0)));
        ICommercePageTrackingService iCommercePageTrackingServiceLIZLLL = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZLLL();
        try {
            stringExtra2 = getIntent().getStringExtra("aweme_id");
        } catch (Exception unused2) {
        }
        iCommercePageTrackingServiceLIZLLL.LIZJ(stringExtra2);
        if (Intrinsics.LJI(LLLLZ().getEnterFrom(), "collection_tag")) {
            C0n93.LIZ = true;
        }
        String str = ChallengeDetailFragment._pnsPageId;
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        ChallengeDetailParam challengeDetailParamLLLLZ2 = LLLLZ();
        00H0 r3 = supportFragmentManager.LJIIJ();
        ChallengeDetailFragment challengeDetailFragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("challenge_detail_fragment_tag");
        if (challengeDetailFragmentLJJJLIIL == null) {
            challengeDetailFragmentLJJJLIIL = new ChallengeDetailFragment();
            RouteArgExtension.INSTANCE.withNavArg(challengeDetailFragmentLJJJLIIL, challengeDetailParamLLLLZ2);
        }
        challengeDetailFragmentLJJJLIIL.setUserVisibleHint(true);
        r3.LJIJI(2131368711, challengeDetailFragmentLJJJLIIL, "challenge_detail_fragment_tag");
        r3.LJIIJ();
        if (challengeDetailFragmentLJJJLIIL instanceof ChallengeDetailFragment) {
            challengeDetailFragmentLJJJLIIL.LLLLIILLL = new AwS511S0100000_21_I1(this, 29);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onActivityResult(int i, int i2, Intent intent) {
        Activity activity;
        Intent intent2;
        super.onActivityResult(i, i2, intent);
        if (i == 10086) {
            if (i2 == -1) {
                C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgYpPC2TyfV++OzJUbMPgE+7V11Qo7Fotc3Z2Y2vhd7W7Ea1UbNoKs8ForwnT/EuJYxos0CQjOpv8cwVW9Fm1QxkJKLrEGhoh2AL2QmCPICaKe", null);
                C03OO c03oo = new C03OO();
                Object[] objArr = {-1, intent};
                C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
                C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/aweme/challenge/ui/ChallengeDetailActivity", "setResult", this, objArr, "void", c03ou);
                if (c066403OfLIZIZ.LIZ) {
                    c03oo.LIZ(11071, "com/ss/android/ugc/aweme/challenge/ui/ChallengeDetailActivity", "setResult", null, objArr, this, c03ou, false);
                } else {
                    Object[] objArr2 = c066403OfLIZIZ.LIZJ;
                    if (objArr2 != null) {
                        Object obj = objArr2[0];
                        activity = obj != null ? (Activity) obj : this;
                        Object obj2 = objArr2[1];
                        iIntValue = obj2 != null ? ((Integer) obj2).intValue() : -1;
                        Object obj3 = c066403OfLIZIZ.LIZJ[2];
                        intent2 = obj3 != null ? (Intent) obj3 : intent;
                    } else {
                        activity = this;
                        intent2 = intent;
                    }
                    activity.setResult(iIntValue, intent2);
                    c03oo.LIZ(11071, "com/ss/android/ugc/aweme/challenge/ui/ChallengeDetailActivity", "setResult", null, objArr, activity, c03ou, true);
                }
                finish();
                try {
                    04Vg.LIZIZ(this);
                } catch (Throwable unused) {
                }
                overridePendingTransition(0, 0);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.challenge.ui.ChallengeDetailActivity", "onCreate", true);
        C059803Lr.LIZ("challenge_detail");
        this.LLJJJ = getIntent().getBooleanExtra("enter_anim_enable", true);
        activityConfiguration(AFwS197S0000000_21_I1.get$arr$(26));
        super.onCreate(bundle);
        setContentView(2131563459);
        findViewById(2131368711).setFitsSystemWindows(false);
        init();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("a2270.");
        sbLIZ.append(getBtmPageCode());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        try {
            stringExtra = getIntent().getStringExtra("source_btm_token");
        } catch (Exception unused) {
            stringExtra = null;
        }
        0Kdt.LJII(this, strLIZIZ, stringExtra);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.challenge.ui.ChallengeDetailActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (isDestroyed()) {
            return false;
        }
        Iterator<05Ab> it = this.LLJJIJIL.iterator();
        while (it.hasNext()) {
            if (it.next().onKeyDown(i, keyEvent)) {
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onProvideAssistContent(AssistContent assistContent) {
        super.onProvideAssistContent(assistContent);
        C086U.LIZIZ(this, assistContent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.challenge.ui.ChallengeDetailActivity", "onResume", true);
        super.onResume();
        if (!this.LLJJJ) {
            04eJ.LIZ(this, true, 1);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.challenge.ui.ChallengeDetailActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        boolean zPush = MethodIDManager.push(202314);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.challenge.ui.ChallengeDetailActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.challenge.ui.ChallengeDetailActivity", "onStart", false);
        if (zPush) {
            MethodIDManager.pop();
        }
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.challenge.ui.ChallengeDetailActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }

    @Override // X.C037L
    public final void registerActivityOnKeyDownListener(05Ab r2) {
        if (this.LLJJIJIL.contains(r2)) {
            return;
        }
        this.LLJJIJIL.add(r2);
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

    @Override // X.C037L
    public final void unRegisterActivityOnKeyDownListener(05Ab r2) {
        ArrayList<05Ab> arrayList = this.LLJJIJIL;
        if (arrayList != null) {
            arrayList.remove(r2);
        }
    }
}
