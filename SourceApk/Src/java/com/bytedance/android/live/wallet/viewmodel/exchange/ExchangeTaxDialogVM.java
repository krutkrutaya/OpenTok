package com.bytedance.android.live.wallet.viewmodel.exchange;

import X.04jJ;
import X.0JIz;
import X.0JTL;
import X.0OW2;
import X.C16EE;
import X.C16G7;
import X.C16G9;
import X.C16GD;
import X.C16GG;
import X.C17944161c;
import X.C18033164n;
import X.C1831116Ff;
import X.InterfaceC1832116Fp;
import Y.AfS139S0100000_30_I1;
import android.content.Context;
import com.bytedance.android.live.wallet.IWalletExchange;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.data.model.exchange.DefaultLocationData;
import com.bytedance.android.live.wallet.model.RevenueExchange;
import com.bytedance.android.live.wallet.model.TaxDialogParams;
import com.bytedance.android.live.wallet.model.WalletStruct;
import com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeTaxDialogVM;
import com.bytedance.android.livesdk.livesetting.gift.LiveExchangeConfirmThreshold;
import com.bytedance.android.livesdk.livesetting.wallet.LiveExchangeTaxSchemaSetting;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class ExchangeTaxDialogVM extends BillingAddressVM {
    public final int LLJLLL;
    public final long LLJZ;
    public final boolean LLJZIJLIL;

    public ExchangeTaxDialogVM(int i, Context context, 0JIz r8, C17944161c c17944161c, C16GD c16gd) {
        super(context, r8, c17944161c, c16gd);
        this.LLJLLL = i;
        long jCQ1 = c17944161c.LIZIZ - 04jJ.LIZJ(IWalletService.class).walletCenter().cQ1();
        this.LLJZ = jCQ1;
        this.LLJZIJLIL = jCQ1 > ((long) LiveExchangeConfirmThreshold.INSTANCE.getValue());
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.BillingAddressVM, com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public boolean Na3() {
        return this.LLJZIJLIL;
    }

    public final void kb3() {
        boolean zPush = MethodIDManager.push(202465);
        int i = this.LLJLLL;
        int i2 = i != 1 ? i != 2 ? -1 : 1 : 0;
        WalletStruct walletStructGJ0 = 04jJ.LIZJ(IWalletService.class).walletCenter().gJ0();
        this.LLJLL.LIZ(C1831116Ff.LIZIZ(lb3(), Ma3(), Oa3().LJ, i2, Oa3().LIZIZ, Sa3(), walletStructGJ0 != null && walletStructGJ0.isLiveAutoExchangeSupported).LJFF(new 0JTL()).LJJIJIIJI(new AfS139S0100000_30_I1(this, 33), new AfS139S0100000_30_I1(this, 34)));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final String lb3() {
        int i = this.LLJLLL;
        return i != 1 ? i != 2 ? "" : "anchor_income" : "ug_exchange";
    }

    public final void mb3(int i, Throwable th) {
        String strLb3 = lb3();
        Boolean bool = this.LLJJJIL;
        String strValueOf = null;
        if (i == 0) {
            Ya3(ExchangeDialogVM.Ta3(null), strLb3, Boolean.valueOf(Intrinsics.LJI(bool, Boolean.TRUE)));
        }
        if (th != null) {
            0OW2.Companion.getClass();
            strValueOf = String.valueOf(C18033164n.LIZ(th).getErrorCode());
        }
        C16EE.LJIIL(i, this.LLJJJ, strLb3, Ma3(), Oa3().LJ, strValueOf, Oa3().LIZLLL, Oa3().LIZIZ - 04jJ.LIZJ(IWalletService.class).walletCenter().cQ1());
    }

    public final void nb3(DefaultLocationData defaultLocationData) {
        La3("loading_duration");
        this.LLJJL.LJIIJ();
        C16GG c16gg = new C16GG();
        if (defaultLocationData != null) {
            C16G7 c16g7 = new C16G7(defaultLocationData.country, defaultLocationData.state, defaultLocationData.county, defaultLocationData.city, null, 16);
            c16g7.LJFF = defaultLocationData.LIZ;
            c16g7.LJI = defaultLocationData.LIZIZ;
            c16gg.LIZ = c16g7;
        }
        this.LLJLLIL = c16gg;
        this.LLJJL.LIZ(c16gg);
        mb3(0, null);
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [X.16G9] */
    public final void ob3() {
        RevenueExchange revenueExchange;
        Context context = this.LLJJLIIIJLLLLLLLZ;
        if (context != null) {
            IWalletExchange iWalletExchangeWalletExchange = 04jJ.LIZJ(IWalletService.class).walletExchange();
            String taxUrlForClient = LiveExchangeTaxSchemaSetting.INSTANCE.getTaxUrlForClient();
            WalletStruct walletStructGJ0 = 04jJ.LIZJ(IWalletService.class).walletCenter().gJ0();
            TaxDialogParams taxDialogParams = new TaxDialogParams();
            taxDialogParams.isAutoExchange = Sa3() ? 1 : 0;
            taxDialogParams.taxSchema = taxUrlForClient;
            taxDialogParams.exchangeSource = "11";
            int i = this.LLJLLL;
            taxDialogParams.exchangeWay = i != 1 ? i != 2 ? "NONE" : "LIVE" : "UG";
            taxDialogParams.hasShortVideoGift = (walletStructGJ0 == null || (revenueExchange = walletStructGJ0.revenue) == null) ? false : revenueExchange.isRevenue();
            taxDialogParams.isPeriodicPayout = walletStructGJ0 != null ? walletStructGJ0.isPeriodicPayout : false;
            iWalletExchangeWalletExchange.kT0(context, (C16G9) new InterfaceC1832116Fp() { // from class: X.16G9
                @Override // X.InterfaceC1832116Fp
                public final void LJJIIZI() {
                }

                @Override // X.InterfaceC1832116Fp
                public final void onCancel() {
                    ExchangeTaxDialogVM exchangeTaxDialogVM = this.LIZ;
                    0JIz r0 = exchangeTaxDialogVM.LLJLIL;
                    if (r0 != null) {
                        exchangeTaxDialogVM.jb3();
                        r0.LJFF();
                    }
                }
            }, taxDialogParams);
            mb3(1, null);
        }
    }
}
