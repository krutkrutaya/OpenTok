package com.bytedance.android.live.wallet.viewmodel.exchange.base;

import X.04jJ;
import X.0AFA;
import X.0H7a;
import X.0HDd;
import X.0JIz;
import X.AbstractC1832316Fr;
import X.C16EE;
import X.C16FU;
import X.C17944161c;
import X.C1832816Fw;
import X.C21500Mqc;
import android.content.Context;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.viewmodel.exchange.ConfirmExchangeDialogVM;
import com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM;
import com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeTaxDialogVM;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class BaseLiveIncomeExchangeDialogVM extends ExchangeTaxDialogVM {
    public final C16FU LLL;
    public final boolean LLLF;

    public BaseLiveIncomeExchangeDialogVM(AbstractC1832316Fr abstractC1832316Fr, Context context, C17944161c c17944161c, 0JIz r11, C16FU c16fu) {
        super(2, context, r11, c17944161c, abstractC1832316Fr);
        this.LLL = c16fu;
        this.LLLF = 04jJ.LIZJ(IWalletService.class).walletExchange().c82();
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.BillingAddressVM, com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final boolean Sa3() {
        return this.LLLF;
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final void bb3() {
        pb3(ExchangeDialogVM.Ta3(this.LLJL.LJII) ? "dont_show_again" : Ra3(false) ? "cancel" : "not_now");
        if (ExchangeDialogVM.Ta3(this.LLJL.LJII)) {
            if (this.LLJL.LJII != null) {
                0HDd.b1.LJFF(Boolean.FALSE);
            } else {
                0HDd.Z0.LJFF(Boolean.FALSE);
            }
        } else if (this.LLJL.LJII != null) {
            0AFA r1 = 0HDd.a1;
            r1.LJFF(Integer.valueOf(((Number) r1.LIZIZ()).intValue() + 1));
        } else {
            0AFA r12 = 0HDd.Y0;
            r12.LJFF(Integer.valueOf(((Number) r12.LIZIZ()).intValue() + 1));
        }
        0JIz r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LJFF();
        }
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final void cb3() {
        pb3("exit_button");
        0JIz r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LJFF();
        }
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.base.ExchangeFirstStageVM
    public final int gb3() {
        return 1;
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.base.ExchangeFirstStageVM
    public final void hb3() {
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            return;
        }
        this.LLJJIJIL = C21500Mqc.LIZ();
        this.LLJJJ = new HashMap<>();
        Boolean bool = this.LLJJJIL;
        Boolean bool2 = Boolean.TRUE;
        boolean z = false;
        if (Intrinsics.LJI(bool, bool2)) {
            Za3(false, "anchor_income", bool2);
            La3("loading_duration");
            mb3(1, null);
            ob3();
            return;
        }
        if (Ra3(false)) {
            Context context = this.LLJJLIIIJLLLLLLLZ;
            C17944161c c17944161c = this.LLJL;
            new ConfirmExchangeDialogVM(context, this.LLJLIL, c17944161c, this.LLL, this.LLLF, false).db3();
            return;
        }
        C17944161c c17944161c2 = this.LLJL;
        C16EE.LJIIIIZZ(c17944161c2.LIZ, c17944161c2.LIZJ, Pa3(this.LLJZIJLIL), "anchor_income", this.LLJL.LIZLLL, 1, 0H7a.LJJJJI(Boolean.valueOf(this.LLJJIJIIJIL)) ? 1 : 0, 0, 0H7a.LJJJJI(Boolean.valueOf(this.LLJJIJI)) ? 1 : 0);
        0JIz r1 = this.LLJLIL;
        if (r1 != null) {
            r1.LJ(2, false);
        }
        Za3(true, "anchor_income", Boolean.FALSE);
        Context context2 = this.LLJJLIIIJLLLLLLLZ;
        if (context2 != null) {
            C1832816Fw c1832816Fw = new C1832816Fw(context2, this.LLJLIL, this.LLJL, this.LLL, this.LLLF, this.LLJZIJLIL);
            ConfirmExchangeDialogVM confirmExchangeDialogVM = c1832816Fw.LJIIIIZZ;
            confirmExchangeDialogVM.getClass();
            confirmExchangeDialogVM.LLJJIJI = this.LLJJIJI;
            if (this.LLLF && this.LLJZIJLIL) {
                z = true;
            }
            confirmExchangeDialogVM.fb3(z);
            c1832816Fw.show();
            mb3(2, null);
        }
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.base.ExchangeFirstStageVM, com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final void onShow() {
        super.onShow();
        0JIz r0 = this.LLJLIL;
        if (r0 != null) {
            r0.onShow();
        }
    }

    public final void pb3(String str) {
        C17944161c c17944161c = this.LLJL;
        C16EE.LJII(c17944161c.LIZ, c17944161c.LIZJ, Pa3(this.LLJZIJLIL), "anchor_income", this.LLJL.LIZLLL, 1, 0H7a.LJJJJI(Boolean.valueOf(Qa3())) ? 1 : 0, 0, 0H7a.LJJJJI(Boolean.valueOf(this.LLJJIJI)) ? 1 : 0, str);
        Va3(this.LLJJJIL, Boolean.valueOf(Ra3(false)), "anchor_income", ExchangeDialogVM.Ta3(this.LLJL.LJII) ? "dont_show_again" : Ra3(false) ? "cancel" : "not_now", false);
    }
}
