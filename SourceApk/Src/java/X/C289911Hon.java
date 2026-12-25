package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.pipeline.handler.PPBaseHandler$handleRunningThread$job$1", f = "PPBaseHandler.kt", l = {382}, m = "invokeSuspend")
/* renamed from: X.1Hon, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289911Hon extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC290191HpF LLJJIJI;
    public final /* synthetic */ InterfaceC291051Hqd LLJJIJIIJIL;
    public final /* synthetic */ List<InterfaceC291061Hqe> LLJJIJIL;
    public final /* synthetic */ 19De LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C289911Hon(InterfaceC290191HpF interfaceC290191HpF, InterfaceC291051Hqd interfaceC291051Hqd, List<? extends InterfaceC291061Hqe> list, 19De r5, 03z4<? super C289911Hon> r6) {
        super(2, r6);
        this.LLJJIJI = interfaceC290191HpF;
        this.LLJJIJIIJIL = interfaceC291051Hqd;
        this.LLJJIJIL = list;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C289911Hon(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PPBaseHandler@19d7.handleRunningThread$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC290191HpF interfaceC290191HpF = this.LLJJIJI;
            InterfaceC291051Hqd interfaceC291051Hqd = this.LLJJIJIIJIL;
            List<InterfaceC291061Hqe> list = this.LLJJIJIL;
            19De r0 = this.LLJJJ;
            this.LL = 1;
            if (interfaceC290191HpF.LIZ(interfaceC291051Hqd, list, r0, this) == objLJFF) {
                C751802xm.LIZIZ("PPBaseHandler@19d7.handleRunningThread$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PPBaseHandler@19d7.handleRunningThread$job$1");
        return unit;
    }
}
