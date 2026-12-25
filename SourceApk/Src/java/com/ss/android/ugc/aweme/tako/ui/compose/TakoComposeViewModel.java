package com.ss.android.ugc.aweme.tako.ui.compose;

import X.02AA;
import X.06Kn;
import X.0IUC;
import X.AnonymousClass0412;
import X.C042Q;
import X.C102410lxE;
import X.C2607040y;
import X.C82050lDc;
import X.InterfaceC104980m3h;
import X.InterfaceC252503z4;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AwS105S1100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TakoComposeViewModel extends AssemViewModel<C82050lDc> implements InterfaceC104980m3h {
    public final 06Kn defaultState() {
        return new C82050lDc(0);
    }

    @Override // X.InterfaceC104980m3h
    public final Object zV2(String str, float f, 02AA r6, InterfaceC252503z4 interfaceC252503z4) {
        0IUC r2 = new 0IUC(C2607040y.LIZLLL(interfaceC252503z4));
        setState(new C102410lxE(f, this, str, r6));
        withState(new AwS105S1100000_21_I1(str, r2, 2));
        Object objLIZ = r2.LIZ();
        if (objLIZ == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(interfaceC252503z4);
        }
        return objLIZ;
    }
}
