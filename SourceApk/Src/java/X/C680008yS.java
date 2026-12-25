package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.feed.platform.cell.interact.biz.BizBottomAreaComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08yS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C680008yS extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BizBottomAreaComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C680008yS(BizBottomAreaComponent bizBottomAreaComponent) {
        super(1);
        this.LL = bizBottomAreaComponent;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        Assembler assembler2 = assembler;
        BizBottomAreaComponent bizBottomAreaComponent = this.LL;
        assembler2.bb3(bizBottomAreaComponent, new C680308yV(bizBottomAreaComponent));
        if (C681608yi.LIZ()) {
            BizBottomAreaComponent bizBottomAreaComponent2 = this.LL;
            assembler2.ab3(bizBottomAreaComponent2, new C126170muS(bizBottomAreaComponent2));
        }
        BaseFeedPageParams baseFeedPageParams = this.LL.df().LJFF;
        if (Intrinsics.LJI(baseFeedPageParams != null ? baseFeedPageParams.eventType : null, "personal_homepage") && 0Jdv.LIZ((Boolean) null, 3)) {
            IPoiService iPoiService = (IPoiService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
            BizBottomAreaComponent bizBottomAreaComponent3 = this.LL;
            assembler2.ab3(bizBottomAreaComponent3, new C126200muV(bizBottomAreaComponent3, iPoiService));
        }
        return Unit.LIZ;
    }
}
