package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.mixsearch.group.GroupMixSearchEngine$1", f = "GroupMixSearchEngine.kt", l = {42}, m = "invokeSuspend")
/* renamed from: X.0Yxz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84310Yxz extends 03z8 implements Function2<Long, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ long LLJJIJI;

    public C84310Yxz(03z4<? super C84310Yxz> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C84310Yxz c84310Yxz = new C84310Yxz(r5);
        c84310Yxz.LLJJIJI = ((Number) obj).longValue();
        return c84310Yxz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Long.valueOf(((Number) obj).longValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupMixSearchEngine@d8e5.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            if (j > 0) {
                this.LL = 1;
                if (03zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("GroupMixSearchEngine@d8e5.<init>$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupMixSearchEngine@d8e5.<init>$1");
        return unit;
    }
}
