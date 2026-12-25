package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.onereview.PdpReviewViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewMedia;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS105S0201000_38_I1;

/* renamed from: X.1Nf6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1Nf6 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0348 LL;
    public final /* synthetic */ List<ReviewMedia> LLJJIJI;
    public final /* synthetic */ PdpReviewViewHolder LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ ReviewItemStruct LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Nf6(0348 r2, List<ReviewMedia> list, PdpReviewViewHolder pdpReviewViewHolder, int i, ReviewItemStruct reviewItemStruct) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = pdpReviewViewHolder;
        this.LLJJIJIL = i;
        this.LLJJJ = reviewItemStruct;
    }

    public final Object invoke() {
        int width = (this.LL.getWidth() - (0k6Z.LIZJ * 3)) / 4;
        0348 r7 = this.LL;
        List<ReviewMedia> list = this.LLJJIJI;
        0k4F.LIZ(r7, list.subList(0, Math.min(4, list.size())), new AwS105S0201000_38_I1(this.LLJJIJIIJIL, this.LL, width, 3), new C1Nf0(this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJ, this.LL));
        return Unit.LIZ;
    }
}
