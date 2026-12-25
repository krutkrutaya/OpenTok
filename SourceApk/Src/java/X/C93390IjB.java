package X;

import com.bytedance.android.starship.engine.graph.foundation.Task;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.starship.engine.graph.scheduling.SerialScheduler$runStrategy$3", f = "SerialScheduler.kt", l = {253}, m = "invokeSuspend")
/* renamed from: X.0IjB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C93390IjB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C09dS<Task.Output> LLJJIJI;
    public final /* synthetic */ InterfaceC68670Aw1 LLJJIJIIJIL;
    public final /* synthetic */ C09dS<Task.Output> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93390IjB(C09dS<Task.Output> c09dS, InterfaceC68670Aw1 interfaceC68670Aw1, C09dS<Task.Output> c09dS2, String str, 03z4<? super C93390IjB> r6) {
        super(2, r6);
        this.LLJJIJI = c09dS;
        this.LLJJIJIIJIL = interfaceC68670Aw1;
        this.LLJJIJIL = c09dS2;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C93390IjB(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        InterfaceC68670Aw1 interfaceC68670Aw1;
        02xm.LIZ("SerialScheduler@9e09.runStrategy$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C09dS<Task.Output> c09dS = this.LLJJIJI;
                this.LL = 1;
                obj = c09dS.LJJIJIL(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SerialScheduler@9e09.runStrategy$3");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            Task.Output output = (Task.Output) obj;
            InterfaceC68670Aw1 interfaceC68670Aw12 = this.LLJJIJIIJIL;
            if (interfaceC68670Aw12 != null) {
                interfaceC68670Aw12.LJIJI("output", output);
            }
            this.LLJJIJIL.LJIILIIL(output);
            interfaceC68670Aw1 = this.LLJJIJIIJIL;
        } catch (Throwable th) {
            try {
                InterfaceC68670Aw1 interfaceC68670Aw13 = this.LLJJIJIIJIL;
                if (interfaceC68670Aw13 != null) {
                    String message = th.getMessage();
                    if (message == null) {
                        message = "unknown";
                    }
                    interfaceC68670Aw13.LJLLI("error_msg", message);
                }
                this.LLJJIJIL.LLFF(th);
            } finally {
                InterfaceC68670Aw1 interfaceC68670Aw14 = this.LLJJIJIIJIL;
                if (interfaceC68670Aw14 != null) {
                    String str = this.LLJJJ;
                    interfaceC68670Aw14.close();
                    C89880IdW.LIZ(interfaceC68670Aw14, str);
                }
            }
        }
        if (interfaceC68670Aw1 != null) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SerialScheduler@9e09.runStrategy$3");
        return unit;
    }
}
