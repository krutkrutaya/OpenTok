package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionDiscount;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Nba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C269701Nba extends 02zD implements Function1<Integer, Boolean> {
    public final /* synthetic */ C274721Nmg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269701Nba(C274721Nmg c274721Nmg) {
        super(1);
        this.LL = c274721Nmg;
    }

    public final Object invoke(Object obj) {
        boolean z = false;
        Object objLLJZ = this.LL.LLJZ(((Number) obj).intValue(), false);
        if (objLLJZ instanceof C269721Nbc) {
            C269711Nbb c269711Nbb = PromotionDiscount.DiscountScene;
            Integer num = ((C269721Nbc) objLLJZ).LJIIIIZZ;
            c269711Nbb.getClass();
            if (num == null || num.intValue() < 1) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
