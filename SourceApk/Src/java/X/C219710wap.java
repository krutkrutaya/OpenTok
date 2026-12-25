package X;

import com.bytedance.android.live.rank.impl.page.ui.CreatorRankingSubPageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

@09Vr(c = "com.bytedance.android.live.rank.impl.page.ui.CreatorRankingSubPageFragment$onViewCreated$2$1$1$1", f = "CreatorRankingSubPageFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219710wap extends 03z8 implements Function2<17rV, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ CreatorRankingSubPageFragment LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219710wap(CreatorRankingSubPageFragment creatorRankingSubPageFragment, int i, 03z4<? super C219710wap> r4) {
        super(2, r4);
        this.LLJJIJI = creatorRankingSubPageFragment;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C219710wap c219710wap = new C219710wap(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c219710wap.LL = obj;
        return c219710wap;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreatorRankingSubPageFragment@9b06.onViewCreated$2$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        17rV r1 = (17rV) this.LL;
        if (r1 instanceof C219820wb0) {
            CreatorRankingSubPageFragment creatorRankingSubPageFragment = this.LLJJIJI;
            C219820wb0 c219820wb0 = (C219820wb0) r1;
            int i = this.LLJJIJIIJIL;
            creatorRankingSubPageFragment.getClass();
            creatorRankingSubPageFragment.OY(c219820wb0.LIZ, c219820wb0.LIZIZ, i, new AwS516S0100000_26_I1(creatorRankingSubPageFragment, 862), AFwS156S0000000_26_I1.get$arr$(516), AFwS156S0000000_26_I1.get$arr$(517));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreatorRankingSubPageFragment@9b06.onViewCreated$2$1$1$1");
        return unit;
    }
}
