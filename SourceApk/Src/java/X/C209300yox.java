package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.receiving.msgmanager.thread.GiftMessageScheduling$postToWorkerWithDeadlineAndMain$1", f = "GiftMessageScheduling.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0yox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209300yox extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ Function0<Object> LLJJIJI;
    public final /* synthetic */ C0yp1 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Object LLJJJ;
    public final /* synthetic */ Function1<Object, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209300yox(AtomicBoolean atomicBoolean, Function0<Object> function0, C0yp1 c0yp1, String str, Object obj, Function1<Object, Unit> function1, 03z4<? super C209300yox> r8) {
        super(2, r8);
        this.LL = atomicBoolean;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = c0yp1;
        this.LLJJIJIL = str;
        this.LLJJJ = obj;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C209300yox(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GiftMessageScheduling@370d.postToWorkerWithDeadlineAndMain$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0yp1.LJIIIIZZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GiftMessageScheduling@370d.postToWorkerWithDeadlineAndMain$1");
        return unit;
    }
}
