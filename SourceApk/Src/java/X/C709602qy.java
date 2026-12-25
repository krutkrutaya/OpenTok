package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.MouseWheelScrollingLogic$busyReceive$2", f = "MouseWheelScrollable.kt", l = {170}, m = "invokeSuspend")
/* renamed from: X.02qy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C709602qy extends 03z8 implements Function2<033M, 03z4<? super C181400ny>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 08B5<C181400ny> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C709602qy(08B5<C181400ny> r2, 03z4<? super C709602qy> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C709602qy c709602qy = new C709602qy(this.LLJJIJIIJIL, r4);
        c709602qy.LLJJIJI = obj;
        return c709602qy;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        03LW r1;
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r1 = 040A.LIZLLL((033M) this.LLJJIJI, (CoroutineContext) null, (040F) null, new C709502qx(null), 3);
            try {
                08B5<C181400ny> r0 = this.LLJJIJIIJIL;
                this.LLJJIJI = r1;
                this.LL = 1;
                obj = r0.LJFF(this);
                if (obj == objLJFF) {
                    return objLJFF;
                }
            } catch (Throwable th) {
                th = th;
                r1.LIZ((CancellationException) null);
                throw th;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r1 = (03LW) this.LLJJIJI;
            try {
                042g.LIZIZ(obj);
            } catch (Throwable th2) {
                th = th2;
                r1.LIZ((CancellationException) null);
                throw th;
            }
        }
        C181400ny c181400ny = (C181400ny) obj;
        r1.LIZ((CancellationException) null);
        return c181400ny;
    }
}
