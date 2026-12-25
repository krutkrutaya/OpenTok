package X;

import com.bytedance.android.live.rank.impl.page.ui.CreatorRankingPageDialogFragment;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.rank.impl.page.ui.CreatorRankingPageDialogFragment$onViewCreated$7$1", f = "CreatorRankingPageDialogFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.17rC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2246617rC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ CreatorRankingPageDialogFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2246617rC(CreatorRankingPageDialogFragment creatorRankingPageDialogFragment, 03z4<? super C2246617rC> r3) {
        super(2, r3);
        this.LLJJIJI = creatorRankingPageDialogFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C2246617rC c2246617rC = new C2246617rC(this.LLJJIJI, r4);
        c2246617rC.LL = obj;
        return c2246617rC;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreatorRankingPageDialogFragment@c771.onViewCreated$7$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r4 = (033M) this.LL;
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C2246717rD(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C2246817rE(this.LLJJIJI, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreatorRankingPageDialogFragment@c771.onViewCreated$7$1");
        return unit;
    }
}
