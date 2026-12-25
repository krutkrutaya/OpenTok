package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.viewmodel.EcCommentAnchorViewModel$fetchAnchorPromotionInfo$2", f = "EcCommentAnchorViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qof, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200010qof extends 03z8 implements Function1<03z4<? super Map<String, String>>, Object> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ List<AnchorProductInfoModel> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200010qof(List<String> list, Aweme aweme, List<String> list2, List<AnchorProductInfoModel> list3, 03z4<? super C200010qof> r6) {
        super(1, r6);
        this.LL = list;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = list3;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C200010qof(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map mapLJII;
        02xm.LIZ("EcCommentAnchorViewModel@fdfb.fetchAnchorPromotionInfo$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.isEmpty()) {
            AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
            List<String> list = this.LL;
            Aweme aweme = this.LLJJIJI;
            anchorBizUtils.getClass();
            mapLJII = AnchorBizUtils.LJJIJIIJI(aweme, list);
        } else {
            mapLJII = 02y9.LJII();
        }
        Map mapLJJIFFI = 0JLx.LJJIFFI(this.LLJJIJIIJIL, this.LLJJIJIL, true);
        0JLx.LIZIZ(this.LLJJIJIIJIL, this.LLJJIJIL, mapLJJIFFI, mapLJII);
        if (!(!mapLJJIFFI.isEmpty())) {
            mapLJJIFFI = null;
        }
        02xm.LIZIZ("EcCommentAnchorViewModel@fdfb.fetchAnchorPromotionInfo$2");
        return mapLJJIFFI;
    }
}
