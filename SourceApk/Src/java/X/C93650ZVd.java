package X;

import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.ui.SearchTopBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.ui.SearchTopBarAssem$update$3$1", f = "SearchTopBarAssem.kt", l = {738}, m = "invokeSuspend")
/* renamed from: X.0ZVd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93650ZVd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0RJG LLJJIJI;
    public final /* synthetic */ SearchTopBarAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93650ZVd(0RJG r2, SearchTopBarAssem searchTopBarAssem, 03z4<? super C93650ZVd> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = searchTopBarAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C93650ZVd(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchTopBarAssem@8a87.update$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(2000L, this) == objLJFF) {
                02xm.LIZIZ("SearchTopBarAssem@8a87.update$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0RJG r1 = this.LLJJIJI;
        this.LLJJIJIIJIL.getContainerView();
        r1.LIZIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchTopBarAssem@8a87.update$3$1");
        return unit;
    }
}
