package X;

import com.ss.android.ugc.aweme.aigc.asynctask.net.TaskDetail;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.childtask.AICreationServerProgressTask$requestProgressMock$2", f = "AICreationServerProgressTask.kt", l = {342, 345}, m = "invokeSuspend")
/* renamed from: X.1Fjb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C235731Fjb extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TaskDetail LLJJIJI;
    public final /* synthetic */ C235711FjZ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235731Fjb(TaskDetail taskDetail, C235711FjZ c235711FjZ, 03z4<? super C235731Fjb> r4) {
        super(1, r4);
        this.LLJJIJI = taskDetail;
        this.LLJJIJIIJIL = c235711FjZ;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C235731Fjb(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AICreationServerProgressTask@fd9e.requestProgressMock$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i != 0) {
            if (i == 1) {
                042g.LIZIZ(obj);
                C751802xm.LIZIZ("AICreationServerProgressTask@fd9e.requestProgressMock$2");
                return null;
            }
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("AICreationServerProgressTask@fd9e.requestProgressMock$2");
            return unit;
        }
        042g.LIZIZ(obj);
        TaskDetail taskDetail = this.LLJJIJI;
        if (taskDetail == null) {
            C235711FjZ c235711FjZ = this.LLJJIJIIJIL;
            String value = EnumC229431FYr.CLIENT_BUSINESS.getValue();
            this.LL = 1;
            if (C232831Fev.LIZ(c235711FjZ, -47367, "mock detail null", value, this, 8) == objLJFF) {
                C751802xm.LIZIZ("AICreationServerProgressTask@fd9e.requestProgressMock$2");
                return objLJFF;
            }
            C751802xm.LIZIZ("AICreationServerProgressTask@fd9e.requestProgressMock$2");
            return null;
        }
        C235711FjZ c235711FjZ2 = this.LLJJIJIIJIL;
        this.LL = 2;
        if (c235711FjZ2.LJJJLZIJ(taskDetail, this) == objLJFF) {
            C751802xm.LIZIZ("AICreationServerProgressTask@fd9e.requestProgressMock$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("AICreationServerProgressTask@fd9e.requestProgressMock$2");
        return unit2;
    }
}
