package X;

import com.bytedance.android.live.wallet.WalletCenter;
import tikcast.api.money_tt_wallet_api.GetTotalBalanceResponse;

/* renamed from: X.0KmS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C70890KmS<T> implements 03C7 {
    public final /* synthetic */ WalletCenter LL;

    public C70890KmS(WalletCenter walletCenter) {
        this.LL = walletCenter;
    }

    public final void accept(Object obj) {
        02xm.LIZ("WalletCenter@6213.syncTotalBalance$1");
        GetTotalBalanceResponse.GetTotalBalanceData getTotalBalanceData = ((GetTotalBalanceResponse) obj).data;
        if (getTotalBalanceData != null && getTotalBalanceData.balance != null) {
            WalletCenter walletCenter = this.LL;
            walletCenter.LLJJIJIL = getTotalBalanceData;
            walletCenter.LLJJJJJIL.onNext(Boolean.TRUE);
        }
        02xm.LIZIZ("WalletCenter@6213.syncTotalBalance$1");
    }
}
