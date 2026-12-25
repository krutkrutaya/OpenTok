package X;

import com.ss.android.ugc.aweme.relation.storage.model.LocalListResponse;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.relation.storage.source.StorageDataSource$performFullUpdate$3", f = "StorageDataSource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HvS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C294041HvS extends 03z8 implements 038Y<03gY<? super LocalListResponse>, Throwable, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C294041HvS(03z4<? super C294041HvS> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C294041HvS c294041HvS = new C294041HvS((03z4) obj3);
        c294041HvS.LL = obj2;
        return c294041HvS.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("StorageDataSource@15ec.performFullUpdate$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0cPz.LIZ("DataSource", "getAllPagingFlow error", (Throwable) this.LL);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("StorageDataSource@15ec.performFullUpdate$3");
        return unit;
    }
}
