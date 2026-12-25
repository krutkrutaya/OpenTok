package X;

import com.bytedance.android.live.rank.impl.page.ui.CreatorRankingPageDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.rank.impl.page.ui.CreatorRankingPageDialogFragment$onViewCreated$7$1$2", f = "CreatorRankingPageDialogFragment.kt", l = {419}, m = "invokeSuspend")
/* renamed from: X.17rE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2246817rE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CreatorRankingPageDialogFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2246817rE(CreatorRankingPageDialogFragment creatorRankingPageDialogFragment, 03z4<? super C2246817rE> r3) {
        super(2, r3);
        this.LLJJIJI = creatorRankingPageDialogFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2246817rE(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreatorRankingPageDialogFragment@c771.onViewCreated$7$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0MZB c0mzbLJIIIZ = 07jk.LJIIIZ(this.LLJJIJI.LY().LLJJIJIL, this.LLJJIJI.LY().LLJJIJIIJIL, this.LLJJIJI.LY().LLJJJ, new C2246917rF(null));
            C2255817sg c2255817sg = new C2255817sg(this.LLJJIJI, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(c0mzbLJIIIZ, this, c2255817sg) == objLJFF) {
                02xm.LIZIZ("CreatorRankingPageDialogFragment@c771.onViewCreated$7$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreatorRankingPageDialogFragment@c771.onViewCreated$7$1$2");
        return unit;
    }
}
