package com.ss.android.ugc.aweme.slash.common.component.transparent;

import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.04BV;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07DH;
import X.0gou;
import X.C11KI;
import X.C11KU;
import X.C11KW;
import X.C11UQ;
import X.C12DT;
import Y.ACListenerS343S0100000_28_I1;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class TransparentAssem extends BaseSlashReusedComponent<TransparentModule> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final int LLJJJJLIIL;
    public 0gou LLJJL;
    public TransparentModule LLJJLIIIJLLLLLLLZ;
    public C11KI LLJL;
    public final AssemVMLazy LLJLIL;
    public final C11KU LLJLILLLLZIIL;
    public final ACListenerS343S0100000_28_I1 LLJLL;

    static {
        02zt r4 = new 02zt(TransparentAssem.class, "slashHeaderLayoutVm", "getSlashHeaderLayoutVm()Lcom/ss/android/ugc/aweme/slash/common/component/transparent/PoiSlashHeaderLayoutViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    public TransparentAssem() {
        this(0);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.11KU] */
    public TransparentAssem(int i) {
        this.LLJJJJLIIL = 0;
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiSlashHeaderLayoutViewModel.class);
        this.LLJLIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJLILLLLZIIL = new C11KW() { // from class: X.11KU
            @Override // X.C11KW
            public final void Eo() {
                this.LL.mt();
            }
        };
        this.LLJLL = new ACListenerS343S0100000_28_I1(this, 10);
    }

    public final int contentLayoutId() {
        return 2131566234;
    }

    public final void mt() {
        0gou r4;
        TransparentModule transparentModule;
        Integer numValueOf;
        int iLIZJ;
        int iNt;
        if (this.LLJJJJLIIL != 0 || (r4 = this.LLJJL) == null || (transparentModule = this.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        if (ot().LLJJIJIIJIL && ot().LL > 0) {
            int iSt = ot().LL - st();
            if (iSt < 0) {
                iSt = 0;
            }
            numValueOf = Integer.valueOf(iSt);
        } else if (07DH.LJ(transparentModule.getTopHeightStyle())) {
            Context context = getContainerView().getContext();
            if (context == null) {
                return;
            }
            int iLIZLLL = 04BV.LIZLLL(context);
            float f = 1.3384615f;
            if (Intrinsics.LJI(transparentModule.getTopHeightStyle(), "3")) {
                iLIZJ = ot().LL;
                if (iLIZJ > 0) {
                    iNt = st();
                } else {
                    iLIZJ = (((int) (((int) (((iLIZLLL - 05Bb.LIZJ(04BV.LIZIZ(10))) - 05Bb.LIZJ(04BV.LIZIZ(16))) / 2.8f)) * 1.3384615f)) + 05Bb.LIZJ(04BV.LIZIZ(148))) - st();
                    iNt = nt();
                }
            } else {
                float fLIZJ = (int) (((iLIZLLL - 05Bb.LIZJ(04BV.LIZIZ(10))) - 05Bb.LIZJ(04BV.LIZIZ(12))) / 2.8f);
                String topHeightStyle = transparentModule.getTopHeightStyle();
                if (!Intrinsics.LJI(topHeightStyle, "1")) {
                    Intrinsics.LJI(topHeightStyle, "2");
                    f = 1.0f;
                }
                iLIZJ = ((int) (fLIZJ * f)) + 05Bb.LIZJ(04BV.LIZIZ(4)) + 05Bb.LIZJ(04BV.LIZIZ(10));
                iNt = nt();
            }
            numValueOf = Integer.valueOf(iLIZJ - iNt);
        } else {
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(transparentModule.getHeight())));
            int i = ot().LL;
            int iNt2 = nt();
            numValueOf = Integer.valueOf((i <= 0 || (iNt2 <= 0 && i <= iLIZJ2)) ? (iLIZJ2 - st()) - iNt2 : i - st());
        }
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            C11KI c11ki = this.LLJL;
            int iKV1 = (int) (iIntValue * (c11ki != null ? c11ki.KV1() : 1.0f));
            if (iKV1 < 0) {
                iKV1 = 0;
            }
            ViewGroup.LayoutParams layoutParams = r4.getLayoutParams();
            if (layoutParams == null || layoutParams.height != iKV1) {
                ViewGroup.LayoutParams layoutParams2 = r4.getLayoutParams();
                if (layoutParams2 != null) {
                    layoutParams2.height = iKV1;
                }
                r4.requestLayout();
            }
        }
    }

    public final int nt() {
        int iLIZJ = ot().LLJJIJI - 05Bb.LIZJ(04BV.LIZIZ(16));
        if (iLIZJ < 0) {
            return 0;
        }
        return iLIZJ;
    }

    public final void onCreateView() {
        super.onCreateView();
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    public final void onHostDestroy() {
        C11KI c11ki;
        super.onHostDestroy();
        0gou r1 = this.LLJJL;
        if (r1 != null) {
            r1.removeOnLayoutChangeListener(this.LLJLL);
        }
        if (this.LLJJJJLIIL == 0 && (c11ki = this.LLJL) != null) {
            c11ki.ZJ2(null);
        }
        C11KI c11ki2 = this.LLJL;
        if (c11ki2 != null) {
            c11ki2.a01(this.LLJLILLLLZIIL);
        }
        this.LLJL = null;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        0gou r1 = view.findViewById(2131397545);
        this.LLJJL = r1;
        if (r1 != null) {
            r1.addOnLayoutChangeListener(this.LLJLL);
        }
        PoiSlashHeaderLayoutViewModel poiSlashHeaderLayoutViewModelOt = ot();
        selectSubscribe(poiSlashHeaderLayoutViewModelOt, new 02zt() { // from class: X.11KQ
            public final Object get(Object obj) {
                return Integer.valueOf(((C11KR) obj).LLJJIJI);
            }
        }, new 02zt() { // from class: X.11KS
            public final Object get(Object obj) {
                return Integer.valueOf(((C11KR) obj).LLJJIJIIJIL);
            }
        }, 06L2.LIZ(((AssemViewModel) poiSlashHeaderLayoutViewModelOt).usedInReusedScene), (Function1) null, new AwS610S0100000_28_I1(this, 16));
        06Kz.LJIIIZ(this, ot(), new 02zt() { // from class: X.11KT
            public final Object get(Object obj) {
                return Boolean.valueOf(((C11KR) obj).LLJJIJIL);
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 163), 6);
    }

    public final PoiSlashHeaderLayoutViewModel ot() {
        AssemVMLazy assemVMLazy = this.LLJLIL;
        02zm<Object>[] r0 = LLJLLIL;
        return (PoiSlashHeaderLayoutViewModel) assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    /* renamed from: pt, reason: merged with bridge method [inline-methods] */
    public final void lt(TransparentModule transparentModule) {
        C11KI c11ki;
        super.lt(transparentModule);
        this.LLJJLIIIJLLLLLLLZ = transparentModule;
        if (this.LLJL == null) {
            C11KI c11kiLIZ = C11UQ.LIZ(this);
            if (c11kiLIZ != null) {
                c11kiLIZ.XL0(this.LLJLILLLLZIIL);
            } else {
                c11kiLIZ = null;
            }
            this.LLJL = c11kiLIZ;
        }
        mt();
        View view = this.LLJJL;
        if (this.LLJJJJLIIL != 0 || (c11ki = this.LLJL) == null) {
            return;
        }
        c11ki.ZJ2(view);
    }

    public final int st() {
        Integer numValueOf;
        Window window;
        Resources resources;
        View decorView = null;
        try {
            Context context = getContext();
            numValueOf = (context == null || (resources = context.getResources()) == null) ? null : Integer.valueOf(resources.getDimensionPixelSize(2131299013));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        int iIntValue = num != null ? num.intValue() : 0;
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null && (window = r0.getWindow()) != null) {
            decorView = window.getDecorView();
        }
        return iIntValue + C12DT.LIZ(decorView, getContainerView().getContext());
    }
}
