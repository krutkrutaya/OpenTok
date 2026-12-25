package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder$playMedia$1", f = "SearchVideoHolder.kt", l = {4079}, m = "invokeSuspend")
/* renamed from: X.0Ywl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83550Ywl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C83550Ywl(03z4<? super C83550Ywl> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C83550Ywl(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C83550Ywl((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchVideoHolder@6f53.playMedia$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLIZ = 0Gvd.LIZ();
            this.LL = 1;
            if (03zw.LIZIZ(jLIZ, this) == objLJFF) {
                02xm.LIZIZ("SearchVideoHolder@6f53.playMedia$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchVideoHolder@6f53.playMedia$1");
        return unit;
    }
}
