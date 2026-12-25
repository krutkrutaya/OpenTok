package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.util.BgAwarePreloadTimer$scheduleOrFire$1", f = "BgAwarePreloadTimer.kt", l = {64}, m = "invokeSuspend")
/* renamed from: X.0HlD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C44920HlD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C44240Hk7 LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44920HlD(C44240Hk7 c44240Hk7, long j, 03z4<? super C44920HlD> r5) {
        super(2, r5);
        this.LLJJIJI = c44240Hk7;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C44920HlD(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BgAwarePreloadTimer@4634.scheduleOrFire$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI.LIZIZ - this.LLJJIJIIJIL;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("BgAwarePreloadTimer@4634.scheduleOrFire$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!03C4.LJI()) {
            this.LLJJIJI.LIZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BgAwarePreloadTimer@4634.scheduleOrFire$1");
        return unit;
    }
}
