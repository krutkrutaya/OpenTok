package X;

import android.app.Activity;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.window.layout.WindowInfoTrackerImpl$windowLayoutInfo$2", f = "WindowInfoTrackerImpl.kt", l = {63}, m = "invokeSuspend")
/* renamed from: X.02tF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C723702tF extends 03z8 implements Function2<08Iu<? super C01F9>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C492001wy LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C723702tF(C492001wy c492001wy, Activity activity, 03z4<? super C723702tF> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c492001wy;
        this.LLJJIJIL = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C723702tF c723702tF = new C723702tF(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c723702tF.LLJJIJI = obj;
        return c723702tF;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.01F8] */
    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08Iu r4 = (08Iu) this.LLJJIJI;
            C492101wz c492101wz = new C492101wz(r4);
            this.LLJJIJIIJIL.LIZJ.LIZ(this.LLJJIJIL, new Executor() { // from class: X.01F8
                @Override // java.util.concurrent.Executor
                public final void execute(Runnable runnable) {
                    runnable.run();
                }
            }, c492101wz);
            C760202z8 c760202z8 = new C760202z8(this.LLJJIJIIJIL, c492101wz, 47);
            this.LL = 1;
            if (09El.LIZ(r4, c760202z8, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
