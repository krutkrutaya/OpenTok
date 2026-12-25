package X;

import com.ss.android.ugc.aweme.aigc.asynctask.net.CreateTaskResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.EditorProT2ITask$stepRequestServer$2", f = "EditorProT2ITask.kt", l = {172, 174}, m = "invokeSuspend")
/* renamed from: X.1Fk6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C236041Fk6 extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CreateTaskResponse LLJJIJI;
    public final /* synthetic */ C236081FkA LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236041Fk6(CreateTaskResponse createTaskResponse, C236081FkA c236081FkA, 03z4<? super C236041Fk6> r4) {
        super(1, r4);
        this.LLJJIJI = createTaskResponse;
        this.LLJJIJIIJIL = c236081FkA;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C236041Fk6(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("EditorProT2ITask@3dc4.stepRequestServer$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI.taskId;
            if (str == null) {
                C236081FkA c236081FkA = this.LLJJIJIIJIL;
                this.LL = 1;
                if (C232831Fev.LIZ(c236081FkA, -47365, null, null, this, 14) == objLJFF) {
                    C751802xm.LIZIZ("EditorProT2ITask@3dc4.stepRequestServer$2");
                    return objLJFF;
                }
            } else {
                C236081FkA c236081FkA2 = this.LLJJIJIIJIL;
                C235661FjU c235661FjULIZ = C235661FjU.LIZ(((0Omm) c236081FkA2).LIZJ, null, null, null, null, null, null, null, 0, null, null, null, 0, null, null, null, 0, null, null, null, 0L, str, 0L, null, null, 266338175);
                this.LL = 2;
                if (c236081FkA2.LJFF(c235661FjULIZ, this) == objLJFF) {
                    C751802xm.LIZIZ("EditorProT2ITask@3dc4.stepRequestServer$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("EditorProT2ITask@3dc4.stepRequestServer$2");
        return unit;
    }
}
