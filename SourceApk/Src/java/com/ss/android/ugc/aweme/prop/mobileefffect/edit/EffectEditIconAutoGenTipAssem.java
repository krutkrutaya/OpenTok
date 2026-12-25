package com.ss.android.ugc.aweme.prop.mobileefffect.edit;

import X.00fM;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Kz;
import X.06L2;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.InterfaceC002102zm;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import ux6.AbS663S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EffectEditIconAutoGenTipAssem extends UISlotAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public TuxTextView LLJJIJI;
    public ConstraintLayout LLJJIJIIJIL;

    static {
        C002802zt c002802zt = new C002802zt(EffectEditIconAutoGenTipAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EffectEditIconAutoGenTipAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(EffectEditV2VM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131558757;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ConstraintLayout constraintLayoutFindViewById = view.findViewById(2131367569);
        if (constraintLayoutFindViewById != null) {
            00fM.LJZ(8, constraintLayoutFindViewById);
        } else {
            constraintLayoutFindViewById = null;
        }
        this.LLJJIJIIJIL = constraintLayoutFindViewById;
        this.LLJJIJI = (TuxTextView) view.findViewById(2131400244);
        View viewFindViewById = view.findViewById(2131378009);
        if (viewFindViewById != null) {
            00fM.L7(new AbS663S0100000_29_I1(this, 0), viewFindViewById);
        }
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJIJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new C002802zt() { // from class: X.13wq
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((1GcQ) obj).LLLFZ;
            }
        }, 06L2.LIZLLL(), new AwS581S0100000_29_I1(this, 41), 4);
    }
}
