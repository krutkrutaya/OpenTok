package X;

import android.content.Context;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.zerorating.internal.manager.MidnightManager$scheduleNextCheck$1", f = "MidnightManager.kt", l = {147}, m = "invokeSuspend")
/* renamed from: X.0ywz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C212280ywz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212280ywz(long j, 03z4<? super C212280ywz> r4) {
        super(2, r4);
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C212280ywz(this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        WeakReference<Context> weakReference;
        Context context;
        02xm.LIZ("MidnightManager@f35d.scheduleNextCheck$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("MidnightManager@f35d.scheduleNextCheck$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C212330yx4.LIZ.getClass();
        if (C212330yx4.LIZ()) {
            C212340yx5 c212340yx5 = C212360yx7.LIZIZ;
            if ((c212340yx5 instanceof C212340yx5) && c212340yx5 != null && (weakReference = c212340yx5.LIZ) != null && (context = weakReference.get()) != null) {
                C212270ywy.LIZ().LJI(context, EnumC212500yxL.DAILY_RESET);
            }
        }
        C212330yx4.LIZJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MidnightManager@f35d.scheduleNextCheck$1");
        return unit;
    }
}
