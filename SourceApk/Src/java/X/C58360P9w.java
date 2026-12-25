package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.core.utils.SearchDualStreamMobHelper$clearInnerParamToAwemeList$1", f = "SearchDualStreamMobHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0P9w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C58360P9w extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<Aweme> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58360P9w(List<? extends Aweme> list, 03z4<? super C58360P9w> r3) {
        super(2, r3);
        this.LL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C58360P9w(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchDualStreamMobHelper@b2f5.clearInnerParamToAwemeList$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            int i = 0;
            for (Object obj2 : this.LL) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                09Bo.LIZJ((Aweme) obj2).bl(new 0Ro6(new 0PvS((String) null, 0)));
                i = i2;
            }
        } catch (Exception e) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("error", String.valueOf(e.getMessage()));
            03yQ.LIZLLL("clearInnerParamToAwemeList error", linkedHashMap);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchDualStreamMobHelper@b2f5.clearInnerParamToAwemeList$1");
        return unit;
    }
}
