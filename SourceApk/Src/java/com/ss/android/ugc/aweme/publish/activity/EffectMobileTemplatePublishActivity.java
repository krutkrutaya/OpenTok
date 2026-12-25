package com.ss.android.ugc.aweme.publish.activity;

import X.00H0;
import X.00fM;
import X.01Ab;
import X.04Ct;
import X.04Lo;
import X.04Xw;
import X.04Yi;
import X.05ha;
import X.06NN;
import X.0ans;
import X.0xza;
import X.1GbN;
import X.1Gcr;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C051903Iq;
import X.C052003Ir;
import X.InterfaceC1574913wk;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.effectcreatormobile.ckeapi.data.PassThroughParams;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService;
import com.ss.android.ugc.aweme.effectcreator.models.EffectPackageDataWrapper;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.model.draft.DraftSavedExtraData;
import com.ss.android.ugc.aweme.prop.fragment.MobileEffectDoneFragment;
import com.ss.android.ugc.aweme.prop.mobileefffect.EffectDoneInitState;
import com.ss.android.ugc.aweme.publish.detail.EffectMobilePublishDetailFragment;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.EffectPublishedExtraData;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffect;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EffectMobileTemplatePublishActivity extends BaseActivity implements 1GbN {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjU5KyM6Oy1iKCwnITMlHELIOSPTZ9DSMqLCwnBSouICM2HCAhOSMyPCAcPC0/ITYkCCwnITMlPTY=";
    public final C02zH LL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(252));

    public final void LJIIL(EffectDoneInitState effectDoneInitState) {
        MobileEffectDoneFragment mobileEffectDoneFragment = new MobileEffectDoneFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJIIJI(bundle, "mobile_effect_done_state", effectDoneInitState);
        mobileEffectDoneFragment.setArguments(bundle);
        00H0 r2 = getSupportFragmentManager().LJIIJ();
        r2.LJIJI(2131374130, mobileEffectDoneFragment, (String) null);
        r2.LJIIJ();
    }

    public final void LJJLJ(String str, EffectPublishedExtraData effectPublishedExtraData) {
        MobileEffect mobileEffect;
        Intent intentPutExtra = new Intent().putExtra("published_effect_id", str);
        if (effectPublishedExtraData != null && (mobileEffect = effectPublishedExtraData.mobileEffect) != null) {
            mobileEffect.mustCallBeforeParcelize();
        }
        intentPutExtra.putExtra("published_effect_extra_data", (Parcelable) effectPublishedExtraData);
        C052003Ir.k(this, intentPutExtra, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPq9YZPHzzowjKH3KPScBT9ri0olXrDzJlzT0+RyQSiGZWSlhnxHQQifd5i0QAkYPnr9juDPgnbYPllzYtZajQN1+wyxikVHxp6HR4rE0Bo7LDKm3P77SjbmEom5CavQQ3EgsUcySNOzyqjk3+nxSD959ZzA7y+ztCFpMEP/GYqaf+N/A9V7F2KwFGkJn39E1sl5wijarecdQEvCp9mifrKUFI22ivbLUcReVGpwvH0=", null));
        finish();
    }

    public final void LLJLILLLLZIIL(String str, DraftSavedExtraData draftSavedExtraData) {
        Intent intent = new Intent();
        intent.putExtra("save_draft_id", str);
        intent.putExtra("save_draft_extra_data", (Parcelable) draftSavedExtraData);
        C052003Ir.k(this, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPq9YZPHzzowjKH3KPScBT9ri0olXrDzJlzT0+RyQSiGZWSlhnxHQQifd5i0QAkYPnr9juDPlnHTnaumcdlpyKVo3gkDTHrIvPayxlkm2gqse8n6g4pC1OOEnhO4ezI38zzFRZazC9TlSmFThCO5Iq3PWz6liSD4kcP/Eyb8/Hjk7DCorZULIGKYCy75kGEF", null));
        finish();
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Fragment fragmentLJJJJZI = getSupportFragmentManager().LJJJJZI(2131374130);
        if (fragmentLJJJJZI != null) {
            fragmentLJJJJZI.onActivityResult(i, i, intent);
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
        View viewFindViewById;
        InterfaceC1574913wk interfaceC1574913wkLJI;
        PassThroughParams passThroughParamsLIZIZ;
        Bundle extras3;
        String string;
        String strValueOf;
        EffectPackageDataWrapper effectPackageDataWrapper;
        Bundle extras4;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.publish.activity.EffectMobileTemplatePublishActivity", "onCreate", true);
        super.onCreate(bundle);
        IEffectCreatorService iEffectCreatorService = (IEffectCreatorService) PluggableExtentionKt.pluggableSpi$default(IEffectCreatorService.class, false, false, false, 14, (Object) null);
        if (iEffectCreatorService != null && (interfaceC1574913wkLJI = iEffectCreatorService.LJI()) != null) {
            String currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
            String deviceId = 04Lo.LIZ().getApplicationService().getDeviceId();
            try {
                extras4 = getIntent().getExtras();
            } catch (Exception unused) {
            }
            MobileEffectData mobileEffectData = extras4 != null ? (MobileEffectData) extras4.getParcelable("effect_init_data") : null;
            if ((!(mobileEffectData instanceof MobileEffectData) || mobileEffectData == null || (effectPackageDataWrapper = mobileEffectData.publishData) == null || (strValueOf = effectPackageDataWrapper.ameEnterFrom) == null || strValueOf.length() == 0) && ((passThroughParamsLIZIZ = 0xza.LIZIZ(this)) == null || (strValueOf = passThroughParamsLIZIZ.ameEnterFrom) == null || strValueOf.length() <= 0)) {
                PassThroughParams passThroughParamsLIZIZ2 = 0xza.LIZIZ(this);
                if (passThroughParamsLIZIZ2 == null || (string = passThroughParamsLIZIZ2.enterFrom) == null || string.length() == 0) {
                    try {
                        extras3 = getIntent().getExtras();
                    } catch (Exception unused2) {
                    }
                    string = extras3 != null ? extras3.getString("ENTER_FROM") : null;
                }
                strValueOf = String.valueOf(string);
            }
            interfaceC1574913wkLJI.LIZ(currentUserID, deviceId, strValueOf, "effect_publish");
        }
        if (bundle != null) {
            super.finish();
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.publish.activity.EffectMobileTemplatePublishActivity", "onCreate", false);
            return;
        }
        setContentView(2131558538);
        View viewFindViewById2 = findViewById(2131362173);
        if (viewFindViewById2 != null) {
            viewFindViewById2.getLayoutParams().height = 05ha.LIZJ(viewFindViewById2.getContext());
        }
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, ImmersionBar.LJIIZILJ(this));
        tuxImmersionBar.LJIIIIZZ(2131099676);
        tuxImmersionBar.LJ(2131099676);
        tuxImmersionBar.LIZ(true);
        tuxImmersionBar.LIZLLL();
        if (Build.VERSION.SDK_INT >= 35 && (viewFindViewById = findViewById(2131368711)) != null) {
            01Ab.LJIILIIL(viewFindViewById, new 0ans(viewFindViewById));
        }
        try {
            extras2 = getIntent().getExtras();
        } catch (Exception unused3) {
        }
        MobileEffectData mobileEffectData2 = extras2 != null ? (MobileEffectData) extras2.getParcelable("effect_init_data") : null;
        if ((mobileEffectData2 instanceof MobileEffectData) && mobileEffectData2 != null) {
            try {
                extras = getIntent().getExtras();
            } catch (Exception unused4) {
            }
            String string2 = extras != null ? extras.getString("ENTER_FROM") : null;
            mobileEffectData2.enterFrom = String.valueOf(string2);
            EffectMobilePublishDetailFragment effectMobilePublishDetailFragment = new EffectMobilePublishDetailFragment();
            Bundle bundle2 = new Bundle();
            00fM.LJJIJIIJI(bundle2, "effect_init_data", mobileEffectData2);
            effectMobilePublishDetailFragment.setArguments(bundle2);
            00H0 r1 = getSupportFragmentManager().LJIIJ();
            r1.LJIJI(2131374130, effectMobilePublishDetailFragment, (String) null);
            r1.LJIIJ();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.publish.activity.EffectMobileTemplatePublishActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        super.onDestroy();
        1Gcr r0 = (1Gcr) this.LL.getValue();
        if (r0 != null) {
            r0.clear();
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.publish.activity.EffectMobileTemplatePublishActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.publish.activity.EffectMobileTemplatePublishActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.publish.activity.EffectMobileTemplatePublishActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.publish.activity.EffectMobileTemplatePublishActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.publish.activity.EffectMobileTemplatePublishActivity", "onWindowFocusChanged", true);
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
