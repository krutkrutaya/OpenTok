package X;

import com.bytedance.android.starship.engine.graph.config.NodeCommonConfig;
import com.bytedance.android.starship.engine.graph.config.NodeTraceConfig;
import com.bytedance.android.starship.engine.graph.foundation.Task;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@InterfaceC349109Vr(c = "com.bytedance.android.starship.engine.graph.scheduling.SerialScheduler$process$3", f = "SerialScheduler.kt", l = {342}, m = "invokeSuspend")
/* renamed from: X.0IdT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89850IdT extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public long LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ Task LLJJIJIL;
    public final /* synthetic */ C0AK3 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89850IdT(Task task, C0AK3 c0ak3, 03z4<? super C89850IdT> r4) {
        super(1, r4);
        this.LLJJIJIL = task;
        this.LLJJJ = c0ak3;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C89850IdT(this.LLJJIJIL, this.LLJJJ, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        int iLIZ;
        long jCurrentTimeMillis;
        Task task;
        InterfaceC68670Aw1 interfaceC68670Aw1;
        NodeTraceConfig nodeTraceConfig;
        int i;
        InterfaceC68670Aw1 interfaceC68670Aw12;
        02xm.LIZ("SerialScheduler@9e09.process$3");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LLJJIJIIJIL;
        try {
            if (i2 == 0) {
                042g.LIZIZ(obj);
                Task task2 = this.LLJJIJIL;
                if (task2.LLJJJJJIL != null) {
                    NodeCommonConfig nodeCommonConfig = task2.LL.getConfig().commonConfig;
                    iLIZ = C50580AIy.LIZ((nodeCommonConfig == null || (nodeTraceConfig = nodeCommonConfig.traceConfig) == null) ? null : nodeTraceConfig.nodeSpanDetailSampling, null);
                } else {
                    iLIZ = 0;
                }
                if (iLIZ != 0 && (interfaceC68670Aw1 = (task = this.LLJJIJIL).LLJJJJJIL) != null) {
                    interfaceC68670Aw1.LJIJI("input", task.LLJJJ);
                }
                Task task3 = this.LLJJIJIL;
                C0AK3 c0ak3 = this.LLJJJ;
                jCurrentTimeMillis = System.currentTimeMillis();
                C0ALH c0alh = task3.LL;
                this.LL = iLIZ;
                this.LLJJIJI = jCurrentTimeMillis;
                this.LLJJIJIIJIL = 1;
                i = iLIZ;
                if (c0alh.LIZJ(c0ak3, task3, this) == objLJFF) {
                    02xm.LIZIZ("SerialScheduler@9e09.process$3");
                    return objLJFF;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jCurrentTimeMillis = this.LLJJIJI;
                int i3 = this.LL;
                042g.LIZIZ(obj);
                i = i3;
            }
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            InterfaceC68670Aw1 interfaceC68670Aw13 = this.LLJJIJIL.LLJJJJJIL;
            if (interfaceC68670Aw13 != null) {
                interfaceC68670Aw13.LLIIII(07Hl.LJFF(jCurrentTimeMillis2), "node_cost_time");
            }
            Task task4 = this.LLJJIJIL;
            task4.LLJJIJIIJIL = C0ALC.DONE;
            if (i != 0 && (interfaceC68670Aw12 = task4.LLJJJJJIL) != null) {
                interfaceC68670Aw12.LJIJI("output", task4.LLJJJIL);
            }
            06Yj.LIZ(new C94160IkQ(this.LLJJIJIL));
        } catch (Throwable th) {
            String strLJJIIZ = this.LLJJJ.LJJIIZ(this.LLJJIJIL.LL.getId());
            String message = th.getMessage();
            Long lLJFF = 07Hl.LJFF(this.LLJJIJIL.LL.getId());
            1aYY r2 = new 1aYY("run_node_error");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("run_node_error_");
            sbLIZ.append(strLJJIIZ);
            r2.LJJLIIIJLJLI("trace_type", 02y4.LIZIZ(sbLIZ));
            r2.LIZ(Long.valueOf(lLJFF != null ? lLJFF.longValue() : 0L), "node_id");
            if (message == null) {
                message = "";
            }
            r2.LIZ(message, "error_msg");
            r2.release();
            Task task5 = this.LLJJIJIL;
            task5.LLJJJIL.LIZ = th;
            task5.LLJJIJIIJIL = C0ALC.FAILED;
            InterfaceC68670Aw1 interfaceC68670Aw14 = task5.LLJJJJJIL;
            if (interfaceC68670Aw14 != null) {
                interfaceC68670Aw14.LJIJI("input", task5.LLJJJ);
                String message2 = th.getMessage();
                if (message2 == null) {
                    message2 = "unknown";
                }
                interfaceC68670Aw14.LJLLI("error_msg", message2);
            }
            06Yj.LIZ(new 0ZoD(this.LLJJIJIL));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SerialScheduler@9e09.process$3");
        return unit;
    }
}
