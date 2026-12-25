package X;

import com.bytedance.android.live.rank.impl.page.ui.CreatorRankingSubPageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.rank.impl.page.ui.CreatorRankingSubPageFragment$onViewCreated$2$1$1", f = "CreatorRankingSubPageFragment.kt", l = {117}, m = "invokeSuspend")
/* renamed from: X.0wam, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219680wam extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CreatorRankingSubPageFragment LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219680wam(CreatorRankingSubPageFragment creatorRankingSubPageFragment, int i, 03z4<? super C219680wam> r4) {
        super(2, r4);
        this.LLJJIJI = creatorRankingSubPageFragment;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C219680wam(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreatorRankingSubPageFragment@9b06.onViewCreated$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lv r4 = this.LLJJIJI.MY().LLJJJJLIIL;
            C219710wap c219710wap = new C219710wap(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r4, this, c219710wap) == objLJFF) {
                02xm.LIZIZ("CreatorRankingSubPageFragment@9b06.onViewCreated$2$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreatorRankingSubPageFragment@9b06.onViewCreated$2$1$1");
        return unit;
    }
}
