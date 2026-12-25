package X;

import com.ss.android.ugc.aweme.editeffect.search.middleware.sug.SearchSugResponse;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.editeffect.search.middleware.sug.EditEffectSearchSugComponent$fetchSug$1", f = "EditEffectSearchSugComponent.kt", l = {133, 144, 157}, m = "invokeSuspend")
/* renamed from: X.1RfQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RfQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1RuF LLJJIJIIJIL;
    public final /* synthetic */ C1RjY LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RfQ(C1RuF c1RuF, C1RjY c1RjY, String str, 03z4<? super C1RfQ> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c1RuF;
        this.LLJJIJIL = c1RjY;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C1RfQ c1RfQ = new C1RfQ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c1RfQ.LLJJIJI = obj;
        return c1RfQ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        SearchSugResponse searchSugResponse;
        String string;
        02xm.LIZ("EditEffectSearchSugComponent@5853.fetchSug$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            searchSugResponse = new 030F(th);
            030D.constructor-impl(searchSugResponse);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            C1RjY c1RjY = this.LLJJIJIL;
            String str = this.LLJJJ;
            Long l = this.LLJJIJIIJIL.LLJLLL;
            if (l == null || (string = l.toString()) == null) {
                string = "";
            }
            this.LL = 1;
            obj = c1RjY.LIZ(str, string, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EditEffectSearchSugComponent@5853.fetchSug$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i == 2) {
                    042g.LIZIZ(obj);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("EditEffectSearchSugComponent@5853.fetchSug$1");
                    return unit;
                }
                if (i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("EditEffectSearchSugComponent@5853.fetchSug$1");
                return unit2;
            }
            042g.LIZIZ(obj);
        }
        SearchSugResponse searchSugResponse2 = (SearchSugResponse) obj;
        if (searchSugResponse2 == null || searchSugResponse2.sugList == null) {
            throw new IllegalStateException("sug list is empty");
        }
        searchSugResponse = (SearchSugResponse) obj;
        030D.constructor-impl(searchSugResponse);
        C1RuF c1RuF = this.LLJJIJIIJIL;
        if (030D.exceptionOrNull-impl(searchSugResponse) != null) {
            03MN r0 = 03M1.LIZ;
            03Ow r1 = 03Nw.LIZ;
            C1RfO c1RfO = new C1RfO(c1RuF, null);
            this.LL = 2;
            if (040A.LJI(this, r1, c1RfO) == objLJFF) {
                02xm.LIZIZ("EditEffectSearchSugComponent@5853.fetchSug$1");
                return objLJFF;
            }
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("EditEffectSearchSugComponent@5853.fetchSug$1");
            return unit3;
        }
        SearchSugResponse searchSugResponse3 = searchSugResponse;
        if (!this.LLJJIJIIJIL.isShowing()) {
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("EditEffectSearchSugComponent@5853.fetchSug$1");
            return unit4;
        }
        if (this.LLJJIJIIJIL.E5(searchSugResponse3).isEmpty() && searchSugResponse3 != null) {
            searchSugResponse3.sugList = new ArrayList();
        }
        03MN r02 = 03M1.LIZ;
        03Ow r2 = 03Nw.LIZ;
        C1RfP c1RfP = new C1RfP(this.LLJJIJIIJIL, searchSugResponse3, null);
        this.LL = 3;
        if (040A.LJI(this, r2, c1RfP) == objLJFF) {
            02xm.LIZIZ("EditEffectSearchSugComponent@5853.fetchSug$1");
            return objLJFF;
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("EditEffectSearchSugComponent@5853.fetchSug$1");
        return unit22;
    }
}
