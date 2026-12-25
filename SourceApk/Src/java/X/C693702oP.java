package X;

import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.room.CoroutinesRoom$Companion$execute$4$job$1", f = "CoroutinesRoom.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02oP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C693702oP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Callable<Object> LL;
    public final /* synthetic */ 046Z<Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C693702oP(Callable<Object> callable, 046Z<Object> r3, 03z4<? super C693702oP> r4) {
        super(2, r4);
        this.LL = callable;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C693702oP(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            Object objCall = this.LL.call();
            046Z<Object> r0 = this.LLJJIJI;
            030D.constructor-impl(objCall);
            r0.resumeWith(objCall);
        } catch (Throwable th) {
            046Z<Object> r1 = this.LLJJIJI;
            030F r02 = new 030F(th);
            030D.constructor-impl(r02);
            r1.resumeWith(r02);
        }
        return Unit.LIZ;
    }
}
