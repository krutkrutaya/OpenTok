package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.mixedcreativecard.SearchAdMixedCreativeCardAssem;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1AvS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C259681AvS extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchAdMixedCreativeCardAssem LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C259681AvS(Aweme aweme, SearchAdMixedCreativeCardAssem searchAdMixedCreativeCardAssem) {
        super(0);
        this.LL = searchAdMixedCreativeCardAssem;
        this.LLJJIJI = aweme;
    }

    public final Object invoke() {
        SearchServiceCenter.NavigateAbility navigateAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), SearchServiceCenter.NavigateAbility.class, (String) null);
        if (navigateAbilityLIZ != null) {
            navigateAbilityLIZ.dO1(04nN.LJIIL(this.LL), this.LLJJIJI, (0MIa) null, false, (Map) null, (Product) null);
        }
        return Unit.LIZ;
    }
}
