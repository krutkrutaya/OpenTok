package com.ss.android.ugc.aweme.duet.ui;

import X.00H0;
import X.00fM;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.063X;
import X.AnonymousClass0304;
import X.C047M;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import java.util.HashMap;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DuetDetailActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiHELIOSE5LDt9PSxiDTo2PAEpPS46JAQvPSYlITE1";
    public HashMap<String, String> LLJJJJ;
    public String LL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final long LLJJJJJIL = System.currentTimeMillis();

    public static String LLLLZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public final void init() {
        String strLLLLZ = LLLLZ(getIntent(), "enter_method");
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (strLLLLZ == null) {
            strLLLLZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LLJJIJI = strLLLLZ;
        String strLLLLZ2 = LLLLZ(getIntent(), "enter_from");
        if (strLLLLZ2 == null) {
            strLLLLZ2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LL = strLLLLZ2;
        String strLLLLZ3 = LLLLZ(getIntent(), "id");
        if (strLLLLZ3 == null) {
            strLLLLZ3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LLJJIJIIJIL = strLLLLZ3;
        String strLLLLZ4 = LLLLZ(getIntent(), "origin_item_id");
        if (strLLLLZ4 == null) {
            strLLLLZ4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LLJJIJIL = strLLLLZ4;
        String strLLLLZ5 = LLLLZ(getIntent(), "author_id");
        if (strLLLLZ5 == null) {
            strLLLLZ5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LLJJJ = strLLLLZ5;
        String strLLLLZ6 = LLLLZ(getIntent(), "group_id");
        if (strLLLLZ6 != null) {
            str = strLLLLZ6;
        }
        this.LLJJJIL = str;
        if (getIntent().getSerializableExtra("anchor_event_map") instanceof HashMap) {
            this.LLJJJJ = (HashMap) getIntent().getSerializableExtra("anchor_event_map");
        }
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        00H0 r9 = supportFragmentManager.LJIIJ();
        DuetDetailFragment duetDetailFragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("duet_detail_fragment_tag");
        if (duetDetailFragmentLJJJLIIL == null) {
            String str2 = DuetDetailFragment._pnsPageId;
            String str3 = this.LLJJIJIIJIL;
            String str4 = this.LLJJIJIL;
            String str5 = this.LL;
            String str6 = this.LLJJIJI;
            String str7 = this.LLJJJ;
            String str8 = this.LLJJJIL;
            duetDetailFragmentLJJJLIIL = new DuetDetailFragment();
            Bundle bundle = new Bundle();
            00fM.LJJIL("origin_item_id", str4, bundle);
            00fM.LJJIL("enter_from", str5, bundle);
            00fM.LJJIL("enter_method", str6, bundle);
            00fM.LJJIL("id", str3, bundle);
            00fM.LJJIL("author_id", str7, bundle);
            00fM.LJJIL("from_group_id", str8, bundle);
            00fM.LJJIL("detail_aweme_from", str5, bundle);
            duetDetailFragmentLJJJLIIL.setArguments(bundle);
        }
        duetDetailFragmentLJJJLIIL.setUserVisibleHint(true);
        r9.LJIJI(2131368711, duetDetailFragmentLJJJLIIL, "duet_detail_fragment_tag");
        r9.LJIIJ();
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.duet.ui.DuetDetailActivity", "onCreate", true);
        activityConfiguration(AFwS197S0000000_21_I1.get$arr$(36));
        super.onCreate(bundle);
        setContentView(2131567007);
        init();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.duet.ui.DuetDetailActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.duet.ui.DuetDetailActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.duet.ui.DuetDetailActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.duet.ui.DuetDetailActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.duet.ui.DuetDetailActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStop() {
        super.onStop();
        063X r4 = new 063X();
        r4.LIZLLL(System.currentTimeMillis() - this.LLJJJJJIL, "duration");
        r4.LJII(this.LLJJJJ);
        C047M.LJIIZILJ("anchor_stay_time", r4.LIZ);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.duet.ui.DuetDetailActivity", "onWindowFocusChanged", true);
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
