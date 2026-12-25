package com.bytedance.android.live.wallet.viewmodel.exchange;

import X.02y9;
import X.04jJ;
import X.0AFA;
import X.0HDd;
import X.0IeI;
import X.0JIz;
import X.C16EE;
import X.C16G1;
import X.C16GD;
import X.C17944161c;
import X.C21500Mqc;
import android.content.Context;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.WalletStruct;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftGuideExchangeDialogVM extends ExchangeTaxDialogVM {
    public final C17944161c LLL;
    public final int LLLF;
    public final boolean LLLFF;
    public final Map<Integer, String> LLLFFI;
    public final int LLLFZ;

    public GiftGuideExchangeDialogVM(int i, Context context, 0JIz r9, C17944161c c17944161c, C16GD c16gd) {
        super(i, context, r9, c17944161c, c16gd);
        this.LLL = c17944161c;
        this.LLLF = i;
        this.LLLFF = i == 2 ? 04jJ.LIZJ(IWalletService.class).walletExchange().c82() : i == 1 ? 04jJ.LIZJ(IWalletService.class).walletExchange().sh2() : false;
        this.LLLFFI = 02y9.LJIIJJI(new Pair[]{new Pair(2, "anchor_income"), new Pair(1, "ug_exchange")});
        this.LLLFZ = i;
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeTaxDialogVM, com.bytedance.android.live.wallet.viewmodel.exchange.BillingAddressVM, com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final boolean Na3() {
        return false;
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.BillingAddressVM, com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final C17944161c Oa3() {
        return this.LLL;
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final String Pa3(boolean z) {
        return ((Number) 0HDd.c1.LIZIZ()).intValue() >= 0 ? "first_show_page" : "not_auto_anchor_first";
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.BillingAddressVM, com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final boolean Sa3() {
        return this.LLLFF;
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final void bb3() {
        boolean zQb3 = qb3();
        boolean z = this.LLJJIJI;
        C17944161c c17944161c = this.LLL;
        DataChannel dataChannel = c17944161c.LIZ;
        long j = c17944161c.LIZJ;
        String strPa3 = Pa3(true);
        String str = this.LLLFFI.get(Integer.valueOf(this.LLLF));
        if (str == null) {
            str = "";
        }
        C16EE.LJII(dataChannel, j, strPa3, str, this.LLL.LIZLLL, 1, zQb3 ? 1 : 0, 0, z ? 1 : 0, "cancel");
        Va3(this.LLJJJIL, null, lb3(), null, false);
        if (((Number) 0HDd.c1.LIZIZ()).intValue() >= 0) {
            pb3();
        }
        0JIz r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LJFF();
        }
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final void cb3() {
        0JIz r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LJFF();
        }
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.base.ExchangeFirstStageVM
    public final int gb3() {
        return this.LLLF == 1 ? 0 : 1;
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.base.ExchangeFirstStageVM
    public final void hb3() {
        this.LLJJIJIL = C21500Mqc.LIZ();
        this.LLJJJ = new HashMap<>();
        boolean zQb3 = qb3();
        boolean z = this.LLJJIJI;
        C17944161c c17944161c = this.LLL;
        DataChannel dataChannel = c17944161c.LIZ;
        long j = c17944161c.LIZJ;
        String strPa3 = Pa3(true);
        String str = this.LLLFFI.get(Integer.valueOf(this.LLLF));
        if (str == null) {
            str = "";
        }
        C16EE.LJIIIIZZ(dataChannel, j, strPa3, str, this.LLL.LIZLLL, 1, zQb3 ? 1 : 0, 0, z ? 1 : 0);
        0JIz r2 = this.LLJLIL;
        if (r2 != null) {
            r2.LJ(this.LLLFZ, false);
        }
        Context context = this.LLJJLIIIJLLLLLLLZ;
        if (context != null) {
            Boolean bool = this.LLJJJIL;
            Boolean bool2 = Boolean.TRUE;
            if (Intrinsics.LJI(bool, bool2)) {
                Za3(false, lb3(), bool2);
                La3("loading_duration");
                mb3(1, null);
                ob3();
                return;
            }
            Boolean bool3 = this.LLJJJIL;
            Boolean bool4 = Boolean.FALSE;
            if (!Intrinsics.LJI(bool3, bool4)) {
                if (((Number) 0HDd.c1.LIZIZ()).intValue() >= 0) {
                    pb3();
                }
                0JIz r0 = this.LLJLIL;
                if (r0 != null) {
                    r0.LIZJ();
                    return;
                }
                return;
            }
            if (!this.LLJJIJI || !qb3()) {
                Za3(false, lb3(), bool4);
                pb3();
                0JIz r1 = this.LLJLIL;
                if (r1 != null) {
                    r1.LIZ(this.LLLFZ, this.LLJZ, this.LLLFF, false, 112, (Boolean) null);
                }
                C16EE.LJIJI();
                return;
            }
            Za3(true, lb3(), bool4);
            C16G1 c16g1 = new C16G1(context, this.LLL, this.LLJLIL, this.LLLF);
            AutoExchangeConfirmExchangeDialogVM autoExchangeConfirmExchangeDialogVM = c16g1.LJIIIIZZ;
            autoExchangeConfirmExchangeDialogVM.getClass();
            C17944161c c17944161c2 = autoExchangeConfirmExchangeDialogVM.LLJJJJ;
            DataChannel dataChannel2 = c17944161c2.LIZ;
            long j2 = c17944161c2.LIZJ;
            String str2 = autoExchangeConfirmExchangeDialogVM.LLJL.get(Integer.valueOf(autoExchangeConfirmExchangeDialogVM.LLJJLIIIJLLLLLLLZ));
            C16EE.LJIIIZ(dataChannel2, j2, "second_confirm_page", str2 != null ? str2 : "", autoExchangeConfirmExchangeDialogVM.LLJJJJ.LIZLLL, 2, 0, 1);
            c16g1.show();
            La3("loading_duration");
            mb3(2, null);
        }
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.BillingAddressVM
    public final int jb3() {
        return this.LLLFZ;
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.base.ExchangeFirstStageVM, com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final void onShow() {
        super.onShow();
        La3("loading_duration");
        mb3(0, null);
        0JIz r0 = this.LLJLIL;
        if (r0 != null) {
            r0.onShow();
        }
    }

    public final boolean pb3() {
        0AFA r2 = 0HDd.c1;
        r2.LJFF(Integer.valueOf(((Number) r2.LIZIZ()).intValue() + 1));
        return true;
    }

    public final boolean qb3() {
        WalletStruct walletStruct = 0IeI.LIZ.LL;
        if (walletStruct != null && walletStruct.isLiveAutoExchangeSupported && !this.LLLFF) {
            0AFA r1 = 0HDd.c1;
            if (((Number) r1.LIZIZ()).intValue() >= 0 && ((Number) r1.LIZIZ()).intValue() < 4) {
                return true;
            }
        }
        return false;
    }
}
