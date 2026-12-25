package X;

import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.detail.SearchInflowProductShopCardService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RM4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RM4 extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ SearchInflowProductShopCardService LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RM4(SearchInflowProductShopCardService searchInflowProductShopCardService, long j) {
        super(1);
        this.LL = searchInflowProductShopCardService;
        this.LLJJIJI = j;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        Aweme aweme = this.LL.LIZLLL;
        c69470AxJ.withContext(aweme != null ? aweme.getAwemeRawAd() : null);
        C273821ROc.LIZ.getClass();
        c69470AxJ.withParam(C273821ROc.LJJJ, String.valueOf(this.LLJJIJI));
        return Unit.LIZ;
    }
}
