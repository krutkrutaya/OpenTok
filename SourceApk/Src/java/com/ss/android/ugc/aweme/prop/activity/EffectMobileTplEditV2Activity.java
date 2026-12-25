package com.ss.android.ugc.aweme.prop.activity;

import X.00H0;
import X.00fM;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.06NN;
import X.0AG4;
import X.0wnP;
import X.1Gbz;
import X.1Ger;
import X.AnonymousClass0304;
import X.C051903Iq;
import X.C052003Ir;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.prop.fragment.MobileEffectDoneFragment;
import com.ss.android.ugc.aweme.prop.fragment.MobileEffectEditV2Fragment;
import com.ss.android.ugc.aweme.prop.mobileefffect.EffectDoneInitState;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EffectMobileTplEditV2Activity extends BaseActivity implements 1Gbz {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjU+Jj99KSY4IDHELIOSk6PDxiDCk1LSY4BCAxISkpHT8/DSElPRlhCSY4IDk6PDw=";

    public final void LJIIL(EffectDoneInitState effectDoneInitState) {
        MobileEffectDoneFragment mobileEffectDoneFragment = new MobileEffectDoneFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJIIJI(bundle, "mobile_effect_done_state", effectDoneInitState);
        mobileEffectDoneFragment.setArguments(bundle);
        00H0 r2 = getSupportFragmentManager().LJIIJ();
        r2.LJIJI(2131374130, mobileEffectDoneFragment, (String) null);
        r2.LJIIJ();
    }

    public final void LJJIII(String str) {
        C052003Ir.j(this, new Intent().putExtra("save_draft_id", str), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPq6bI+A3TGmNQa8Ykkn0uh5XE9q1PynEuwpD2ONqA6gxZKT0crxl8LrfhnQEsD2OU8DNB/3HvyV2mdoR/gTr3srp6YVpEPXdWBgth8=", null));
        finish();
    }

    public final void LJJIIZ(String str) {
        C052003Ir.j(this, new Intent().putExtra("published_effect_id", str), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPq6bI+A3TGmNQa8Ykkn0uh5XE9q1PynEuwpD2ONqA6gxZKT0crxl8LrfhnQBsf1M1IjPQz2Wfcf3+DeoBPWJbOCWGDIPXo9TXq4sg==", null));
        finish();
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Fragment fragmentLJJJJZI = getSupportFragmentManager().LJJJJZI(2131374130);
        if (fragmentLJJJJZI != null) {
            fragmentLJJJJZI.onActivityResult(i, i2, intent);
        }
    }

    @Override // X.AnonymousClass0376
    public final void onBackPressed() {
        06NN r2;
        06NN r22 = getSupportFragmentManager().LJJJJZI(2131374130);
        Boolean boolValueOf = null;
        if ((r22 instanceof 06NN) && (r2 = r22) != null) {
            boolValueOf = Boolean.valueOf(r2.onBackPressed());
        }
        if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            return;
        }
        super.onBackPressed();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        Bundle extras;
        Bundle extras2;
        Bundle extras3;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.prop.activity.EffectMobileTplEditV2Activity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131558537);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, ImmersionBar.LJIIZILJ(this));
        tuxImmersionBar.LJIIIIZZ(2131099676);
        tuxImmersionBar.LJ(2131099676);
        tuxImmersionBar.LIZ(true);
        tuxImmersionBar.LIZLLL();
        try {
            extras = getIntent().getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        MobileEffectData mobileEffectData = extras != null ? (MobileEffectData) extras.getParcelable("effect_init_data") : null;
        if (!(mobileEffectData instanceof MobileEffectData)) {
            mobileEffectData = null;
        }
        if (mobileEffectData == null) {
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.prop.activity.EffectMobileTplEditV2Activity", "onCreate", false);
            return;
        }
        try {
            extras3 = getIntent().getExtras();
        } catch (Exception unused2) {
        }
        String string = extras3 != null ? extras3.getString("ENTER_FROM") : null;
        mobileEffectData.enterFrom = String.valueOf(string);
        MobileEffectEditV2Fragment mobileEffectEditV2Fragment = new MobileEffectEditV2Fragment();
        Bundle bundle2 = new Bundle();
        00fM.LJJIJIIJI(bundle2, "effect_init_data", mobileEffectData);
        try {
            extras2 = getIntent().getExtras();
        } catch (Exception unused3) {
            extras2 = null;
        }
        00fM.LJJIL("effect_sdk_extra", extras2 != null ? extras2.getString("effect_sdk_extra") : null, bundle2);
        mobileEffectEditV2Fragment.setArguments(bundle2);
        00H0 r1 = getSupportFragmentManager().LJIIJ();
        r1.LJIJI(2131374130, mobileEffectEditV2Fragment, (String) null);
        r1.LJIIJ();
        0AG4 r2 = 1Ger.LJFF(mobileEffectData);
        r2.LJ("enter_from", mobileEffectData.enterFrom);
        0wnP.LJ("mobile_effect_edit_entrance", r2.LIZ);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.prop.activity.EffectMobileTplEditV2Activity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.prop.activity.EffectMobileTplEditV2Activity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.prop.activity.EffectMobileTplEditV2Activity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.prop.activity.EffectMobileTplEditV2Activity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.prop.activity.EffectMobileTplEditV2Activity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.prop.activity.EffectMobileTplEditV2Activity", "onWindowFocusChanged", true);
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
