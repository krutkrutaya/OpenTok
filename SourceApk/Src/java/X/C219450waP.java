package X;

import com.bytedance.android.live.rank.impl.page.ui.CreatorRankingFirstTabPageFragment;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.rank.impl.page.ui.CreatorRankingFirstTabPageFragment$onViewCreated$2$1", f = "CreatorRankingFirstTabPageFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0waP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219450waP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ CreatorRankingFirstTabPageFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219450waP(CreatorRankingFirstTabPageFragment creatorRankingFirstTabPageFragment, 03z4<? super C219450waP> r3) {
        super(2, r3);
        this.LLJJIJI = creatorRankingFirstTabPageFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C219450waP c219450waP = new C219450waP(this.LLJJIJI, r4);
        c219450waP.LL = obj;
        return c219450waP;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreatorRankingFirstTabPageFragment@c16.onViewCreated$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        040A.LIZLLL((033M) this.LL, (CoroutineContext) null, (040F) null, new C219460waQ(this.LLJJIJI, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreatorRankingFirstTabPageFragment@c16.onViewCreated$2$1");
        return unit;
    }
}
