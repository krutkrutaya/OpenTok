package com.ss.android.ugc.aweme.ecommercelive.common.context.ability;

import X.02zF;
import X.02zH;
import X.0Var;
import X.1CEo;
import X.1CEq;
import X.1CEx;
import X.1CFm;
import X.1CG1;
import X.1CGL;
import X.1CI0;
import X.1CdL;
import X.1Cf3;
import X.C0S26;
import X.C0S38;
import X.C0S3A;
import X.C0S3D;
import X.C0S3E;
import X.C0S3G;
import X.C0S3H;
import X.C0S3J;
import X.C0S3M;
import X.C173590S2z;
import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EcLiveContextAbility implements IEcLiveContextAbility {
    public final Fragment LL;
    public final C0S26 LLJJIJI;
    public final Function0<1Cf3> LLJJIJIIJIL;
    public final Function0<Boolean> LLJJIJIL;
    public final C173590S2z LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public EcLiveContextAbility() {
        C173590S2z c173590S2z = null;
        this(c173590S2z, c173590S2z, 31);
    }

    public /* synthetic */ EcLiveContextAbility(C173590S2z c173590S2z, 1CI0 r8, int i) {
        this(null, null, (i & 4) != 0 ? null : c173590S2z, (i & 8) != 0 ? null : r8, (i & 16) != 0 ? new 0Var() : null);
    }

    public EcLiveContextAbility(Fragment fragment, C0S26 c0s26, C173590S2z c173590S2z, Function0<? extends 1Cf3> function0, Function0<Boolean> function02) {
        this.LL = fragment;
        this.LLJJIJI = c0s26;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function02;
        if (c173590S2z == null) {
            StringBuilder sb = new StringBuilder("live-context:");
            sb.append(fragment != null ? System.identityHashCode(fragment) : System.identityHashCode(this));
            c173590S2z = new C173590S2z(sb.toString());
        }
        this.LLJJJ = c173590S2z;
        this.LLJJJIL = 02zF.LIZJ(new C0S38(this));
        this.LLJJJJ = 02zF.LIZJ(new C0S3A(this));
        this.LLJJJJJIL = 02zF.LIZJ(new C0S3D(this));
        this.LLJJJJLIIL = 02zF.LIZJ(new C0S3E(this));
        this.LLJJL = 02zF.LIZJ(new C0S3G(this));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C0S3H(this));
        this.LLJL = 02zF.LIZJ(new C0S3J(this));
        this.LLJLIL = 02zF.LIZJ(new C0S3M(this));
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility
    public final 1CFm I23() {
        return (1CFm) this.LLJJJJLIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility
    public final 1CG1 MO1() {
        return (1CG1) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility
    public final Fragment Q82() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility
    public final 1CGL ZE2() {
        return (1CGL) this.LLJJL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility
    public final 1CEq ab1() {
        return (1CEq) this.LLJJJJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility
    public final 1CEx cS0() {
        return (1CEx) this.LLJJJIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility
    public final 1Cf3 iK() {
        return (1Cf3) this.LLJLIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility
    public final 1CEo kE() {
        return (1CEo) this.LLJJJJJIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility
    public final C173590S2z n2() {
        return this.LLJJJ;
    }

    @Override // com.bytedance.android.livesdk.watch.ecommerce.IEcSeaLiveContextHandle
    public final EcLiveContextAbility xe1() {
        return this;
    }

    @Override // com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility
    public final 1CdL yx0() {
        return (1CdL) this.LLJL.getValue();
    }
}
