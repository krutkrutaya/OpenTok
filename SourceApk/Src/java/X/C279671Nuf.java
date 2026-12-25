package X;

import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.SkuItem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.logger.AnchorLogger$logCommentAnchorView$1", f = "AnchorLogger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Nuf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279671Nuf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ AnchorProductInfoModel LLJJIJIL;
    public final /* synthetic */ List<AnchorProductInfoModel> LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Map<String, Object> LLJJJJJIL;
    public final /* synthetic */ List<SkuItem> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279671Nuf(Aweme aweme, String str, boolean z, AnchorProductInfoModel anchorProductInfoModel, List<AnchorProductInfoModel> list, boolean z2, String str2, Map<String, Object> map, List<SkuItem> list2, 03z4<? super C279671Nuf> r11) {
        super(2, r11);
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = anchorProductInfoModel;
        this.LLJJJ = list;
        this.LLJJJIL = z2;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = map;
        this.LLJJJJLIIL = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C279671Nuf(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AnchorLogger@8da.logCommentAnchorView$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06HB.LIZLLL(this.LLJJIJIIJIL ? "tiktok_video_anchor_view" : "tiktok_video_anchor_click", new C279701Nui(this.LL, 0Bdk.LJJJ(this.LL, this.LLJJIJI), this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AnchorLogger@8da.logCommentAnchorView$1");
        return unit;
    }
}
