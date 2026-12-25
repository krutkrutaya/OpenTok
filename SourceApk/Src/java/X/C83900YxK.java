package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.dislike.core.db.SearchDislikeDataBase$recordDislikedAweme$1$1", f = "SearchDislikeItem.kt", l = {104}, m = "invokeSuspend")
/* renamed from: X.0YxK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83900YxK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0RJj LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83900YxK(0RJj r2, String str, String str2, 03z4<? super C83900YxK> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C83900YxK(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchDislikeDataBase@d041.recordDislikedAweme$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C83910YxL c83910YxL = (C83910YxL) 03SI.LJJLIIIIJ(this.LLJJIJI.LIZ());
            int i2 = c83910YxL != null ? (c83910YxL.LIZ + 1) % 2000 : 0;
            0RJj r2 = this.LLJJIJI;
            C83910YxL c83910YxL2 = new C83910YxL(i2, this.LLJJIJIIJIL);
            this.LL = 1;
            if (r2.LIZJ(c83910YxL2, this) == objLJFF) {
                02xm.LIZIZ("SearchDislikeDataBase@d041.recordDislikedAweme$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchDislikeDataBase@d041.recordDislikedAweme$1$1");
        return unit;
    }
}
