package com.ss.android.ugc.aweme.ecommerce.base.selector;

import X.0115;
import X.0117;
import X.01YJ;
import X.01sa;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.04Ct;
import X.04Vg;
import X.04Xq;
import X.04Xw;
import X.04Yi;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.06pg;
import X.0NIp;
import X.0k7p;
import X.1DFa;
import X.C330851Si3;
import X.C337111Ss9;
import X.C337151SsD;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.scene.Scene;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.ecommerce.base.selector.EcChoosePhotoActivity;
import com.ss.android.ugc.aweme.ecommerce.base.selector.model.IEcPermissionAbility;
import com.ss.android.ugc.aweme.ecommerce.base.selector.viewmodel.EcPermissionVM;
import com.ss.android.ugc.aweme.ecommerce.core.ab.AddressConfig;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EcChoosePhotoActivity extends BaseActivity implements IEcPermissionAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExHELIOSKTYpZzw2JCAvPSAhZgAvCic8JzYpGSc8PCoNKjs6Piw4MA==";
    public final AssemVMLazy LL;
    public AwS592S0100000_40_I1 LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public 0117<Intent> LLJJIJIL;

    static {
        02zt r4 = new 02zt(EcChoosePhotoActivity.class, "permissionVM", "getPermissionVM()Lcom/ss/android/ugc/aweme/ecommerce/base/selector/viewmodel/EcPermissionVM;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public EcChoosePhotoActivity() {
        039j r0 = 02zz.LIZ(EcPermissionVM.class);
        this.LL = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        this.LLJJIJIIJIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(71));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.selector.model.IEcPermissionAbility
    public final void Bw() {
        06pg.LIZ.getClass();
        Intent intentLIZJ = 06pg.LIZJ(this);
        0117<Intent> r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LIZ(intentLIZJ, (01YJ) null);
        }
    }

    public final EcPermissionVM LLLLZ() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJ;
        return (EcPermissionVM) assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        View viewFindViewById;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.selector.EcChoosePhotoActivity", "onCreate", true);
        super.onCreate(bundle);
        int i = 04Vg.LIZIZ(this) ? 0 : 2130838014;
        overridePendingTransition(i, 0);
        setContentView(2131559700);
        if (((AddressConfig) 0k7p.LIZIZ.getValue()).enableE2E && (viewFindViewById = findViewById(2131390405)) != null) {
            viewFindViewById.setFitsSystemWindows(true);
        }
        final Class<C337151SsD> cls = C337151SsD.class;
        C330851Si3 c330851Si3 = new C330851Si3(this, C337151SsD.class);
        c330851Si3.LJFF = 2131373764;
        c330851Si3.LJIIIIZZ = "EcChoosePhotoActivity";
        c330851Si3.LJI = false;
        c330851Si3.LJII = new 04Xq() { // from class: X.1Ss8
            public final Scene LIZ(ClassLoader classLoader, String str, Bundle bundle2) {
                Bundle extras = null;
                if (!TextUtils.equals(cls.getName(), str)) {
                    return null;
                }
                C337151SsD c337151SsD = new C337151SsD();
                EcChoosePhotoActivity ecChoosePhotoActivity = this;
                Bundle bundle3 = new Bundle();
                try {
                    extras = ecChoosePhotoActivity.getIntent().getExtras();
                } catch (Exception unused) {
                }
                if (extras != null) {
                    bundle3.putInt("result_code", extras.getInt("result_code", 0));
                }
                ((Scene) c337151SsD).mArguments = bundle3;
                EcPermissionVM ecPermissionVMLLLLZ = ecChoosePhotoActivity.LLLLZ();
                c337151SsD.LLLILZLLLI = ecPermissionVMLLLLZ;
                06Kz.LJIIIZ(c337151SsD, ecPermissionVMLLLLZ, new 02zt() { // from class: X.1SsC
                    public final Object get(Object obj) {
                        return Boolean.valueOf(((1F9m) obj).LL);
                    }
                }, (06D5) null, new AwS592S0100000_40_I1(c337151SsD, 98), 6);
                c337151SsD.LLLIZZ = ecChoosePhotoActivity;
                ecChoosePhotoActivity.LLJJIJI = new AwS592S0100000_40_I1(c337151SsD, 92);
                return c337151SsD;
            }
        };
        c330851Si3.LIZ();
        this.LLJJIJIL = registerForActivityResult(new 01sa(), new 0115() { // from class: X.1SsA
            public final void LIZ(Object obj) {
                EcPermissionVM ecPermissionVMLLLLZ = this.LIZ.LLLLZ();
                BaseActivity baseActivity = this.LIZ;
                if (baseActivity != null) {
                    ecPermissionVMLLLLZ.setState(new AwS381S0200000_40_I1(ecPermissionVMLLLLZ, (Context) baseActivity, 163));
                }
            }
        });
        EcPermissionVM ecPermissionVMLLLLZ = LLLLZ();
        ecPermissionVMLLLLZ.setState(new AwS381S0200000_40_I1(ecPermissionVMLLLLZ, (Context) this, 163));
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.selector.EcChoosePhotoActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onEnterAnimationComplete() {
        super/*android.app.Activity*/.onEnterAnimationComplete();
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        AwS592S0100000_40_I1 awS592S0100000_40_I1 = this.LLJJIJI;
        if (awS592S0100000_40_I1 == null || !((Boolean) awS592S0100000_40_I1.invoke(Integer.valueOf(i), keyEvent)).booleanValue()) {
            return super.onKeyDown(i, keyEvent);
        }
        return true;
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.selector.EcChoosePhotoActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.selector.EcChoosePhotoActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.selector.EcChoosePhotoActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.selector.EcChoosePhotoActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.selector.EcChoosePhotoActivity", "onWindowFocusChanged", true);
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

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.selector.model.IEcPermissionAbility
    public final void xM1(AwS530S0100000_40_I1 awS530S0100000_40_I1) {
        if (1DFa.LIZIZ(this)) {
            return;
        }
        1DFa.LIZLLL(this, (String[]) this.LLJJIJIIJIL.getValue(), (0NIp) null, new C337111Ss9(this, awS530S0100000_40_I1), 4);
    }
}
