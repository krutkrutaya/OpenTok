package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep;

import X.02y9;
import X.030C;
import X.030D;
import X.030F;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.07jk;
import X.07lr;
import X.07lv;
import X.0NZj;
import X.C125940gYl;
import X.C231130zmI;
import X.C231640zn7;
import X.C231730znG;
import X.C232430zoO;
import X.C232780zox;
import X.C233040zpN;
import X.C233200zpd;
import X.C233830zqe;
import X.C234550zro;
import X.C234560zrp;
import X.C234570zrq;
import X.C234580zrr;
import X.C234850zsI;
import X.C234990zsW;
import X.C236060zuF;
import X.C236120zuL;
import X.InterfaceC232820zp1;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class OnestepCheckoutViewModel extends ViewModel {
    public final C234550zro LL;
    public final 03gj LLJJIJI;
    public final 07lr LLJJIJIIJIL;
    public final 049E LLJJIJIL;
    public final 07lv LLJJJ;
    public final 07lv LLJJJIL;
    public final 07lr LLJJJJ;
    public C234580zrr LLJJJJJIL;
    public C233200zpd LLJJJJLIIL;
    public CheckoutIntent LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public C233830zqe LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public Map<String, String> LLJLLIL;

    public OnestepCheckoutViewModel() {
        C234550zro c234550zro = new C234550zro(new C232780zox(new C231730znG(0), new C231640zn7(), new C231130zmI(), C232430zoO.LIZLLL.LIZ(), new InterfaceC232820zp1() { // from class: X.0zp6
            /* JADX WARN: Removed duplicated region for block: B:72:0x010b  */
            /* JADX WARN: Removed duplicated region for block: B:81:0x012e  */
            /* JADX WARN: Removed duplicated region for block: B:87:0x013e A[PHI: r6
  0x013e: PHI (r6v7 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto) = 
  (r6v2 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto)
  (r6v5 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto)
  (r6v11 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto)
 binds: [B:84:0x0138, B:80:0x012c, B:69:0x0105] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // X.InterfaceC232820zp1
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.C233200zpd LIZ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto r24, java.lang.String r25, com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData r26, int r27) {
                /*
                    Method dump skipped, instructions count: 362
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C232870zp6.LIZ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto, java.lang.String, com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData, int):X.0zpd");
            }

            @Override // X.InterfaceC232820zp1
            public final C233200zpd LIZIZ(C233200zpd c233200zpd, String str) {
                return c233200zpd;
            }
        }), ViewModelKt.getViewModelScope(this));
        this.LL = c234550zro;
        03gj r0 = 03gi.LIZ(C234850zsI.LIZ);
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = 07jk.LIZIZ(r0);
        049E r02 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LLJJIJIL = r02;
        this.LLJJJ = 07jk.LIZ(r02);
        this.LLJJJIL = c234550zro.LJ;
        this.LLJJJJ = c234550zro.LJFF;
        this.LLJJLIIIJLLLLLLLZ = 1;
        this.LLJLLIL = 02y9.LJII();
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C234560zrp(this, null), 3);
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C234570zrq(this, null), 3);
    }

    public final void Ka3(String str, boolean z) {
        CheckoutIntent checkoutIntentLIZ;
        if ((str == null || c0.LJJJJJ(str)) || !z) {
            this.LLJJL = null;
            this.LLJJIJIL.LIZJ(C236120zuL.LIZ);
            return;
        }
        C233200zpd c233200zpd = this.LLJJJJLIIL;
        C234580zrr c234580zrr = this.LLJJJJJIL;
        if (c233200zpd == null || c234580zrr == null) {
            this.LLJJL = null;
            this.LLJJIJIL.LIZJ(C236120zuL.LIZ);
            return;
        }
        C233040zpN c233040zpN = c233200zpd.skuSelection;
        if ((c233040zpN != null && c233040zpN.isVariantLoading()) || !0NZj.LIZIZ(c233200zpd.skuSelection).LIZ()) {
            this.LLJJL = null;
            this.LLJJIJIL.LIZJ(C236120zuL.LIZ);
            return;
        }
        try {
            checkoutIntentLIZ = C234990zsW.LIZ(030C.LIZ(), c233200zpd, c234580zrr.LIZIZ, this.LLJJLIIIJLLLLLLLZ, "ONESTEP");
            030D.constructor-impl(checkoutIntentLIZ);
        } catch (Throwable th) {
            checkoutIntentLIZ = new 030F(th);
            030D.constructor-impl(checkoutIntentLIZ);
        }
        CheckoutIntent checkoutIntent = 030D.isFailure-impl(checkoutIntentLIZ) ? null : checkoutIntentLIZ;
        this.LLJJL = checkoutIntent;
        if (checkoutIntent != null) {
            this.LLJJIJIL.LIZJ(new C236060zuF(checkoutIntent));
        } else {
            this.LLJJIJIL.LIZJ(C236120zuL.LIZ);
        }
    }

    public final void onCleared() {
        super.onCleared();
        C234550zro c234550zro = this.LL;
        C125940gYl<C233200zpd> c125940gYl = c234550zro.LJIILJJIL.LJFF;
        if (c125940gYl != null) {
            c125940gYl.LIZ();
        }
        c234550zro.LJIIL.LJFF.LIZ();
        c234550zro.LJIILIIL.LIZIZ();
    }
}
