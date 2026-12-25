package X;

import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.FusionCard;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.FusionPage;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.Top1SummaryCard;
import com.ss.android.ugc.aweme.tako.top1.ITop1SummaryCardCodec;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.cards.answer.top1.Top1OnlineTakoCoordinator$buildUpdate$richText$1$1", f = "Top1OnlineTakoCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1AB4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AB4 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ ITop1SummaryCardCodec LL;
    public final /* synthetic */ C1ABC LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AB4(ITop1SummaryCardCodec iTop1SummaryCardCodec, C1ABC c1abc, 03z4<? super C1AB4> r4) {
        super(2, r4);
        this.LL = iTop1SummaryCardCodec;
        this.LLJJIJI = c1abc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1AB4(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("Top1OnlineTakoCoordinator@1302.buildUpdate$richText$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ITop1SummaryCardCodec iTop1SummaryCardCodec = this.LL;
        Top1SummaryCard top1SummaryCardCopy = this.LLJJIJI.LIZIZ;
        FusionCard fusionCard = top1SummaryCardCopy.getFusionCard();
        if (fusionCard != null) {
            FusionPage fusionPage = fusionCard.resultPage;
            FusionPage fusionPageLIZ = fusionPage != null ? C1AB8.LIZ(fusionPage) : null;
            FusionPage fusionPage2 = fusionCard.landingPage;
            FusionPage fusionPageLIZ2 = fusionPage2 != null ? C1AB8.LIZ(fusionPage2) : null;
            FusionPage fusionPage3 = fusionCard.middlePage;
            top1SummaryCardCopy = top1SummaryCardCopy.copy(top1SummaryCardCopy.summaryAttr, fusionCard.copy(fusionPageLIZ, fusionPageLIZ2, fusionPage3 != null ? C1AB8.LIZ(fusionPage3) : null, (List) null, fusionCard.globalRefSource, fusionCard.globalCommentList, fusionCard.loadMoreStruct), top1SummaryCardCopy.globalConfig, top1SummaryCardCopy.streamParam);
        }
        String strLIZIZ = iTop1SummaryCardCodec.LIZIZ(top1SummaryCardCopy);
        02xm.LIZIZ("Top1OnlineTakoCoordinator@1302.buildUpdate$richText$1$1");
        return strLIZIZ;
    }
}
