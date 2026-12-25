package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.legoImp.task.PowerPreloadInitHelper$init$config$7$toShot$1", f = "PowerPreloadInitHelper.kt", l = {117}, m = "invokeSuspend")
/* renamed from: X.0Ywq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83600Ywq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 06Yv<?> LLJJIJI;
    public final /* synthetic */ 0FRL LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83600Ywq(06Yv<?> r2, 0FRL r3, 03z4<? super C83600Ywq> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C83600Ywq(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PowerPreloadInitHelper@30e2.init$config$7$toShot$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06Yv<?> r0 = this.LLJJIJI;
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PowerPreloadInitHelper@30e2.init$config$7$toShot$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0FRL r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.onSuccess(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PowerPreloadInitHelper@30e2.init$config$7$toShot$1");
        return unit;
    }
}
