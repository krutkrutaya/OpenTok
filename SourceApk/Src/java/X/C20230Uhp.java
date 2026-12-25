package X;

import com.ss.android.ugc.aweme.business.common.dc.SkylightUnifiedDB;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.business.common.dc.SkylightCacheCleanupScheduler$cleanupExpiredRowsIfNeeded$3", f = "SkylightCacheCleanupScheduler.kt", l = {134}, m = "invokeSuspend")
/* renamed from: X.0Uhp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C20230Uhp extends 03z8 implements Function2<SkylightUnifiedDB, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20230Uhp(long j, 03z4<? super C20230Uhp> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C20230Uhp c20230Uhp = new C20230Uhp(this.LLJJIJIIJIL, r5);
        c20230Uhp.LLJJIJI = obj;
        return c20230Uhp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkylightCacheCleanupScheduler@ae1d.cleanupExpiredRowsIfNeeded$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0NRS r2 = ((SkylightUnifiedDB) this.LLJJIJI).LIZIZ();
            long j = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r2.LIZ(j, this) == objLJFF) {
                02xm.LIZIZ("SkylightCacheCleanupScheduler@ae1d.cleanupExpiredRowsIfNeeded$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SkylightCacheCleanupScheduler@ae1d.cleanupExpiredRowsIfNeeded$3");
        return unit;
    }
}
