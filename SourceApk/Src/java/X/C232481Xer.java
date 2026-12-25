package X;

import android.content.Context;
import androidx.fragment.app.DialogFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.commercialize.quickconversion.shopify.ShopifySkuCheckoutServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Xer, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C232481Xer extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KJ<TuxSheet> LL;
    public final /* synthetic */ ShopifySkuCheckoutServiceImpl LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232481Xer(03KJ<TuxSheet> r2, ShopifySkuCheckoutServiceImpl shopifySkuCheckoutServiceImpl, Context context, Aweme aweme, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = shopifySkuCheckoutServiceImpl;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = aweme;
        this.LLJJJ = str;
    }

    public final Object invoke() {
        DialogFragment dialogFragment = (DialogFragment) this.LL.element;
        if (dialogFragment != null) {
            dialogFragment.dismiss();
        }
        ShopifySkuCheckoutServiceImpl shopifySkuCheckoutServiceImpl = this.LLJJIJI;
        Context context = this.LLJJIJIIJIL;
        Aweme aweme = this.LLJJIJIL;
        String str = this.LLJJJ;
        shopifySkuCheckoutServiceImpl.getClass();
        ShopifySkuCheckoutServiceImpl.LJI(context, aweme, str);
        return Unit.LIZ;
    }
}
