package X;

import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aigc.asynctask.net.CreateTaskResponse;
import com.ss.android.ugc.aweme.aigc.asynctask.net.QuotaStruct;
import com.ss.android.ugc.aweme.aikit.api.create.AIQuotaService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.childtask.AICreationServerTask$stepRequestServer$4", f = "AICreationServerTask.kt", l = {276}, m = "invokeSuspend")
/* renamed from: X.1Fj4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C235401Fj4 extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CreateTaskResponse LLJJIJI;
    public final /* synthetic */ C235391Fj3 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235401Fj4(CreateTaskResponse createTaskResponse, C235391Fj3 c235391Fj3, 03z4<? super C235401Fj4> r4) {
        super(1, r4);
        this.LLJJIJI = createTaskResponse;
        this.LLJJIJIIJIL = c235391Fj3;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C235401Fj4(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        QuotaStruct quotaStruct;
        Source source;
        C751802xm.LIZ("AICreationServerTask@593.stepRequestServer$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<QuotaStruct> list = this.LLJJIJI.remainQuotas;
            if (list != null && (quotaStruct = (QuotaStruct) 03SI.LJJLIIIIJ(list)) != null) {
                C235391Fj3 c235391Fj3 = this.LLJJIJIIJIL;
                AIQuotaService aIQuotaServiceLIZIZ = 0U6o.LIZIZ();
                if (aIQuotaServiceLIZIZ != null && (source = ((0Omm) c235391Fj3).LIZJ.LJIIL) != null) {
                    aIQuotaServiceLIZIZ.LJ(source, quotaStruct.quota, quotaStruct.quotaRemain);
                }
            }
            C235391Fj3 c235391Fj32 = this.LLJJIJIIJIL;
            C235661FjU c235661FjULIZ = C235661FjU.LIZ(((0Omm) c235391Fj32).LIZJ, null, null, null, null, null, null, null, 10, null, null, null, 0, null, null, null, 0, null, null, null, 0L, this.LLJJIJI.taskId, 0L, null, null, 266338175);
            this.LL = 1;
            if (c235391Fj32.LJFF(c235661FjULIZ, this) == objLJFF) {
                C751802xm.LIZIZ("AICreationServerTask@593.stepRequestServer$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.LJJJLL(this.LLJJIJI.taskId);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AICreationServerTask@593.stepRequestServer$4");
        return unit;
    }
}
