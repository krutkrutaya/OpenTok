package com.ss.android.ugc.aweme.series.payment.viewmodel;

import X.06Kn;
import X.09uT;
import X.C02zF;
import X.C02zH;
import X.C0kt8;
import X.C0kt9;
import X.C0ktA;
import X.C0ktD;
import X.C0ku3;
import X.C0ku4;
import X.C0l5Z;
import X.C77010kts;
import X.C77250kuq;
import X.InterfaceC77950kxi;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.service.MiniDramaPaymentService;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesPurchaseSummaryViewModel extends AssemViewModel<C0l5Z> implements InterfaceC77950kxi {
    public long LL;
    public final C02zH LLJJIJI = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(279));

    @Override // X.InterfaceC77950kxi
    public final void CK0(boolean z) {
    }

    public final 06Kn defaultState() {
        return new C0l5Z(null, null, null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC77950kxi
    public final void nG0(C0kt9 c0kt9) throws 09uT {
        if (c0kt9.LIZ() != this.LL) {
            return;
        }
        if (c0kt9 instanceof C77010kts) {
            setState(AFwS197S0000000_21_I1.get$arr$(247));
            return;
        }
        if ((c0kt9 instanceof C77250kuq) || (c0kt9 instanceof C0ktA) || (c0kt9 instanceof C0ku3)) {
            return;
        }
        if (c0kt9 instanceof C0ku4) {
            if (((C0ku4) c0kt9).LIZLLL == null) {
                setState(AFwS197S0000000_21_I1.get$arr$(608));
            }
        } else if (c0kt9 instanceof C0kt8) {
            setState(AFwS197S0000000_21_I1.get$arr$(608));
        } else {
            if (!(c0kt9 instanceof C0ktD)) {
                throw new 09uT();
            }
            setState(AFwS197S0000000_21_I1.get$arr$(248));
        }
    }

    public final void onCleared() {
        super.onCleared();
        MiniDramaPaymentService miniDramaPaymentService = (MiniDramaPaymentService) this.LLJJIJI.getValue();
        if (miniDramaPaymentService != null) {
            miniDramaPaymentService.LJI(this);
        }
    }
}
