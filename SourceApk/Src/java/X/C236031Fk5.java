package X;

import com.ss.android.ugc.aweme.aigc.asynctask.net.CreateTaskResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.EditorProR2VTask$stepRequestServer$3", f = "EditorProR2VTask.kt", l = {179, 181}, m = "invokeSuspend")
/* renamed from: X.1Fk5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C236031Fk5 extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CreateTaskResponse LLJJIJI;
    public final /* synthetic */ C236071Fk9 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236031Fk5(CreateTaskResponse createTaskResponse, C236071Fk9 c236071Fk9, 03z4<? super C236031Fk5> r4) {
        super(1, r4);
        this.LLJJIJI = createTaskResponse;
        this.LLJJIJIIJIL = c236071Fk9;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C236031Fk5(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("EditorProR2VTask@7046.stepRequestServer$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI.taskId;
            if (str == null) {
                C236071Fk9 c236071Fk9 = this.LLJJIJIIJIL;
                this.LL = 1;
                if (C232831Fev.LIZ(c236071Fk9, -47365, null, null, this, 14) == objLJFF) {
                    C751802xm.LIZIZ("EditorProR2VTask@7046.stepRequestServer$3");
                    return objLJFF;
                }
            } else {
                C236071Fk9 c236071Fk92 = this.LLJJIJIIJIL;
                C235661FjU c235661FjULIZ = C235661FjU.LIZ(((0Omm) c236071Fk92).LIZJ, null, null, null, null, null, null, null, 0, null, null, null, 0, null, null, null, 0, null, null, null, 0L, str, 0L, null, null, 266338175);
                this.LL = 2;
                if (c236071Fk92.LJFF(c235661FjULIZ, this) == objLJFF) {
                    C751802xm.LIZIZ("EditorProR2VTask@7046.stepRequestServer$3");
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
        C751802xm.LIZIZ("EditorProR2VTask@7046.stepRequestServer$3");
        return unit;
    }
}
