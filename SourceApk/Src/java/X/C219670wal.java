package X;

import Y.AgS190S0200000_30_I1;
import com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel;
import com.bytedance.android.live.rank.impl.page.ui.CreatorRankingSubPageFragment;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.rank.impl.page.ui.CreatorRankingSubPageFragment$onViewCreated$2$1", f = "CreatorRankingSubPageFragment.kt", l = {127}, m = "invokeSuspend")
/* renamed from: X.0wal, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219670wal extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ CreatorRankingSubPageFragment LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219670wal(CreatorRankingSubPageFragment creatorRankingSubPageFragment, int i, 03z4<? super C219670wal> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = creatorRankingSubPageFragment;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C219670wal c219670wal = new C219670wal(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c219670wal.LLJJIJI = obj;
        return c219670wal;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0wao] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreatorRankingSubPageFragment@9b06.onViewCreated$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            040A.LIZLLL((033M) this.LLJJIJI, (CoroutineContext) null, (040F) null, new C219680wam(this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
            final CreatorRankingPageViewModel creatorRankingPageViewModelMY = this.LLJJIJIIJIL.MY();
            final int i2 = this.LLJJIJIL;
            final 07lr r0 = creatorRankingPageViewModelMY.LLJJIJI;
            final ?? r1 = new 03gM<17tB>() { // from class: X.0wao
                public final Object collect(03gY r4, 03z4 r5) {
                    Object objCollect = r0.collect(new C219750wat(r4, i2), r5);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            };
            03gM r3 = 07jk.LJIIZILJ(new 03gM<17s6>() { // from class: X.0wan
                public final Object collect(03gY r5, 03z4 r6) {
                    Object objCollect = r1.collect(new AgS190S0200000_30_I1(r5, creatorRankingPageViewModelMY, 2), r6);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            });
            17s5 r2 = new 17s5(this.LLJJIJIIJIL, this.LLJJIJIL, (03z4) null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r3, this, r2) == objLJFF) {
                02xm.LIZIZ("CreatorRankingSubPageFragment@9b06.onViewCreated$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreatorRankingSubPageFragment@9b06.onViewCreated$2$1");
        return unit;
    }
}
