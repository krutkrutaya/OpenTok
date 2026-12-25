package X;

import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Ex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C473508Ex implements Function0 {
    public final /* synthetic */ ReusedAssem LL;
    public final /* synthetic */ List LLJJIJI;
    public final /* synthetic */ AssemSupervisor LLJJIJIIJIL;
    public final /* synthetic */ C08CD LLJJIJIL;

    public /* synthetic */ C473508Ex(ReusedAssem reusedAssem, List list, AssemSupervisor assemSupervisor, C08CD c08cd) {
        this.LL = reusedAssem;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = assemSupervisor;
        this.LLJJIJIL = c08cd;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        C08YI c08yi;
        ReusedAssem reusedAssem = this.LL;
        List<ReusedAssem<?>> list = this.LLJJIJI;
        AssemSupervisor assemSupervisor = this.LLJJIJIIJIL;
        C08CD c08cd = this.LLJJIJIL;
        if (C473208Eu.LIZ(reusedAssem.getLifecycle())) {
            return Unit.LIZ;
        }
        for (ReusedAssem<?> reusedAssem2 : list) {
            c08cd.getClass();
            if (assemSupervisor.LJII(reusedAssem2, (055e) null) && (c08yi = reusedAssem.cellProxy) != null) {
                c08yi.LJFF(reusedAssem2, c08yi.LLJJL);
            }
        }
        return Unit.LIZ;
    }
}
