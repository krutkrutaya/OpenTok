package X;

import bj7.u;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.lynx.awemepool.SearchAwemePoolUltraProMax$createDualStreamModel$2$build$1$2$2$loadMore$2$1$2$2", f = "SearchAwemePoolUltraProMax.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1AqD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C256431AqD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Object, Unit> LL;
    public final /* synthetic */ List<Aweme> LLJJIJI;
    public final /* synthetic */ u LLJJIJIIJIL;
    public final /* synthetic */ C256491AqJ LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ C0nHN LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C256431AqD(Function1<Object, Unit> function1, List<? extends Aweme> list, u uVar, C256491AqJ c256491AqJ, Map<String, String> map, C0nHN c0nHN, 03z4<? super C256431AqD> r8) {
        super(2, r8);
        this.LL = function1;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = uVar;
        this.LLJJIJIL = c256491AqJ;
        this.LLJJJ = map;
        this.LLJJJIL = c0nHN;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C256431AqD(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("SearchAwemePoolUltraProMax@5df8.createDualStreamModel$2$build$1$2$2$loadMore$2$1$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI);
        u uVar = this.LLJJIJIIJIL;
        Object objLIZ = uVar != null ? C256521AqM.LIZ(uVar, "*_search_lynx_context_token_type") : null;
        if (!(objLIZ instanceof String) || (str = (String) objLIZ) == null) {
            str = "";
        }
        if (0Rmk.LIZ(str)) {
            0Rd0 r1 = 0Rd0.LIZIZ;
            ArrayList<String> arrayList = this.LLJJIJIL.LJII;
            r1.getClass();
            0Rd0.LIZLLL(arrayList);
        }
        List<Aweme> list = this.LLJJIJI;
        C256491AqJ c256491AqJ = this.LLJJIJIL;
        u uVar2 = this.LLJJIJIIJIL;
        for (Aweme aweme : list) {
            0Rd0.LIZIZ.getClass();
            0Rd0.LIZ(aweme, c256491AqJ, false, false);
            0Rd0.LIZIZ(aweme, uVar2);
            0Rd0.LIZJ(aweme, c256491AqJ);
        }
        C256931Ar1.LIZ(this.LLJJIJI, this.LLJJJ, this.LLJJJIL, null, this.LLJJIJIL.LJII.size() - this.LLJJIJI.size());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchAwemePoolUltraProMax@5df8.createDualStreamModel$2$build$1$2$2$loadMore$2$1$2$2");
        return unit;
    }
}
