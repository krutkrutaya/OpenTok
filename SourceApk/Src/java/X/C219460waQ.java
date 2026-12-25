package X;

import com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel;
import com.bytedance.android.live.rank.impl.page.ui.CreatorRankingFirstTabPageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.rank.impl.page.ui.CreatorRankingFirstTabPageFragment$onViewCreated$2$1$1", f = "CreatorRankingFirstTabPageFragment.kt", l = {162}, m = "invokeSuspend")
/* renamed from: X.0waQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219460waQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CreatorRankingFirstTabPageFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219460waQ(CreatorRankingFirstTabPageFragment creatorRankingFirstTabPageFragment, 03z4<? super C219460waQ> r3) {
        super(2, r3);
        this.LLJJIJI = creatorRankingFirstTabPageFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C219460waQ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreatorRankingFirstTabPageFragment@c16.onViewCreated$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            CreatorRankingPageViewModel creatorRankingPageViewModel = (CreatorRankingPageViewModel) this.LLJJIJI.LLJJIJI.getValue();
            03gM r2 = 07jk.LJIIZILJ(07jk.LJIIIZ(creatorRankingPageViewModel.LLJJJ, creatorRankingPageViewModel.LLJJJIL, creatorRankingPageViewModel.LLJJJJ, new 17sl(this.LLJJIJI.OY(), creatorRankingPageViewModel, (03z4) null)));
            17ss r1 = new 17ss(this.LLJJIJI, (03z4) null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r2, this, r1) == objLJFF) {
                02xm.LIZIZ("CreatorRankingFirstTabPageFragment@c16.onViewCreated$2$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreatorRankingFirstTabPageFragment@c16.onViewCreated$2$1$1");
        return unit;
    }
}
