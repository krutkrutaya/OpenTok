package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import tikcast.api.money_tt_wallet_api.GetWalletEntranceHighlightConfigResponse;

/* renamed from: X.0Zbg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95960Zbg<T> implements 03C7 {
    public final /* synthetic */ Function1<C95950Zbf, Unit> LL;

    public C95960Zbg(C95940Zbe c95940Zbe) {
        this.LL = c95940Zbe;
    }

    public final void accept(Object obj) {
        02xm.LIZ("WalletCenter@6213.fetchWalletEntranceHighlightConfig$1");
        GetWalletEntranceHighlightConfigResponse.Data data = ((GetWalletEntranceHighlightConfigResponse) obj).data;
        if (data != null) {
            this.LL.invoke(new C95950Zbf(data.show));
        } else {
            this.LL.invoke((Object) null);
        }
        02xm.LIZIZ("WalletCenter@6213.fetchWalletEntranceHighlightConfig$1");
    }
}
