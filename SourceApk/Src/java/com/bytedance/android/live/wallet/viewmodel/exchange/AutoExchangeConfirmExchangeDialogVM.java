package com.bytedance.android.live.wallet.viewmodel.exchange;

import X.02y9;
import X.04jJ;
import X.0AFA;
import X.0HDd;
import X.0JIz;
import X.C16EE;
import X.C17944161c;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AutoExchangeConfirmExchangeDialogVM extends ExchangeDialogVM {
    public final C17944161c LLJJJJ;
    public final 0JIz LLJJJJJIL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final int LLJLIL;
    public final long LLJLILLLLZIIL;
    public final boolean LLJJJJLIIL = false;
    public final boolean LLJJL = false;
    public final Map<Integer, String> LLJL = 02y9.LJIIJJI(new Pair[]{new Pair(2, "anchor_income"), new Pair(1, "ug_exchange")});

    public AutoExchangeConfirmExchangeDialogVM(C17944161c c17944161c, 0JIz r7, int i) {
        this.LLJJJJ = c17944161c;
        this.LLJJJJJIL = r7;
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJLIL = i;
        this.LLJLILLLLZIIL = c17944161c.LIZIZ - 04jJ.LIZJ(IWalletService.class).walletCenter().cQ1();
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final boolean Na3() {
        return this.LLJJL;
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final C17944161c Oa3() {
        return this.LLJJJJ;
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final String Pa3(boolean z) {
        throw null;
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final boolean Sa3() {
        return this.LLJJJJLIIL;
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final void bb3() {
        boolean z = this.LLJJIJI;
        C17944161c c17944161c = this.LLJJJJ;
        DataChannel dataChannel = c17944161c.LIZ;
        long j = c17944161c.LIZJ;
        String str = this.LLJL.get(Integer.valueOf(this.LLJJLIIIJLLLLLLLZ));
        if (str == null) {
            str = "";
        }
        C16EE.LJII(dataChannel, j, "second_confirm_page", str, this.LLJJJJ.LIZLLL, 2, 0, 1, z ? 1 : 0, "cancel");
        int i = this.LLJJLIIIJLLLLLLLZ;
        ab3(i != 1 ? i != 2 ? "" : "anchor_income" : "ug_exchange");
        0AFA r1 = 0HDd.c1;
        r1.LJFF(Integer.valueOf(((Number) r1.LIZIZ()).intValue() + 1));
        String str2 = this.LLJL.get(Integer.valueOf(this.LLJJLIIIJLLLLLLLZ));
        C16EE.LJIJ("not_auto_exchange", str2 != null ? str2 : "", this.LLJJJJ.LIZLLL, false);
        0JIz r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZ(this.LLJLIL, this.LLJLILLLLZIIL, false, false, 112, (Boolean) null);
        }
        C16EE.LJIJI();
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final void cb3() {
        0JIz r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZ(this.LLJLIL, this.LLJLILLLLZIIL, false, false, 112, (Boolean) null);
        }
        C16EE.LJIJI();
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final void db3() {
        int i = this.LLJJLIIIJLLLLLLLZ;
        ab3(i != 1 ? i != 2 ? "" : "anchor_income" : "ug_exchange");
        boolean z = this.LLJJIJI;
        C17944161c c17944161c = this.LLJJJJ;
        DataChannel dataChannel = c17944161c.LIZ;
        long j = c17944161c.LIZJ;
        String str = this.LLJL.get(Integer.valueOf(this.LLJJLIIIJLLLLLLLZ));
        C16EE.LJIIIIZZ(dataChannel, j, "second_confirm_page", str != null ? str : "", this.LLJJJJ.LIZLLL, 2, 0, 1, z ? 1 : 0);
        int i2 = this.LLJJLIIIJLLLLLLLZ;
        if (i2 == 2) {
            04jJ.LIZJ(IWalletService.class).walletExchange().x83(this.LLJJJJ.LIZLLL);
        } else if (i2 == 1) {
            04jJ.LIZJ(IWalletService.class).walletExchange().bs1("not_auto_exchange", this.LLJJJJ.LIZLLL);
        }
        0JIz r2 = this.LLJJJJJIL;
        if (r2 != null) {
            r2.LIZIZ(this.LLJLIL);
        }
        0JIz r9 = this.LLJJJJJIL;
        if (r9 != null) {
            r9.LIZ(this.LLJLIL, this.LLJLILLLLZIIL, true, this.LLJJIJI, 112, (Boolean) null);
        }
        C16EE.LJIJI();
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final void onShow() {
        0JIz r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.onShow();
        }
    }
}
