package X;

import com.ss.android.ugc.aweme.ecommerce.search.cart.vm.SearchCartVM;

/* renamed from: X.1QVj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C250231QVj<T> implements 03C7 {
    public final /* synthetic */ SearchCartVM LL;
    public final /* synthetic */ String LLJJIJI;

    public C250231QVj(SearchCartVM searchCartVM, String str) {
        this.LL = searchCartVM;
        this.LLJJIJI = str;
    }

    public final void accept(Object obj) {
        02xm.LIZ("SearchCartVM@c436.requestCartInfo$3");
        this.LL.Ka3(this.LLJJIJI, (Long) null, "network error", (Throwable) obj);
        02xm.LIZIZ("SearchCartVM@c436.requestCartInfo$3");
    }
}
