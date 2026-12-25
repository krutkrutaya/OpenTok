package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.common.plugin.core.utils.SearchPluginManager$installSearchPluginAsync$1", f = "SearchPluginManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0K0q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53970K0q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53970K0q(String str, 03z4<? super C53970K0q> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C53970K0q c53970K0q = new C53970K0q(this.LLJJIJI, r4);
        c53970K0q.LL = obj;
        return c53970K0q;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchPluginManager@551d.installSearchPluginAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            0AgL.LIZ.getClass();
            0AgL.LJI();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchPluginManager@551d.installSearchPluginAsync$1");
        return unit;
    }
}
