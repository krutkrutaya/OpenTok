package X;

import android.view.View;
import android.view.ViewStub;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.MixMallNotLoginAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C57140KCv extends 02zD implements Function1<05Eb, Unit> {
    public final /* synthetic */ ShopMallMixFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57140KCv(ShopMallMixFragment shopMallMixFragment) {
        super(1);
        this.LL = shopMallMixFragment;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        05EY r4 = (05EY) obj;
        ((057e) r4).LL = 02zz.LIZ(MixMallNotLoginAssem.class);
        ShopMallMixFragment shopMallMixFragment = this.LL;
        View viewFindViewById = shopMallMixFragment.LLJJJJ;
        if (viewFindViewById == null) {
            View view = shopMallMixFragment.getView();
            viewFindViewById = view != null ? view.findViewById(2131402338) : null;
            shopMallMixFragment.LLJJJJ = (ViewStub) viewFindViewById;
        }
        r4.LLJJJJLIIL = 00fM.LJLJLLL((ViewStub) viewFindViewById);
        return Unit.LIZ;
    }
}
