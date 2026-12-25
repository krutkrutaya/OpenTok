package com.bytedance.android.live.wallet.viewmodel.exchange;

import X.0JIz;
import X.C16FU;
import X.C17944161c;
import X.C1833116Fz;
import android.content.Context;
import com.bytedance.android.live.wallet.viewmodel.exchange.base.BaseLiveIncomeExchangeDialogVM;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveIncomeExchangeAndNoSendDialogVM extends BaseLiveIncomeExchangeDialogVM {
    public LiveIncomeExchangeAndNoSendDialogVM(C1833116Fz c1833116Fz, Context context, C17944161c c17944161c, 0JIz r10) {
        super(c1833116Fz, context, c17944161c, r10, C16FU.LIVE_EXCHANGE_ONLY);
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final String Pa3(boolean z) {
        return "first_show_page";
    }
}
