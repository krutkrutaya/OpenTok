package X;

import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1PzV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241771PzV extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ int[] LL;
    public final /* synthetic */ 0EHE LLJJIJI;
    public final /* synthetic */ InnerPushMessage LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241771PzV(int[] iArr, 0EHE r3, InnerPushMessage innerPushMessage) {
        super(1);
        this.LL = iArr;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = innerPushMessage;
    }

    public final Object invoke(Object obj) {
        03e4 r3;
        Assembler assembler = (Assembler) obj;
        if (03BU.LJIJJ(0, this.LL)) {
            this.LLJJIJI.LJJIJIIJI(assembler, this.LLJJIJIIJIL, true, this.LL);
        } else {
            AssemSupervisor assemSupervisorLJJIZ = this.LLJJIJI.LJJIZ();
            if (assemSupervisorLJJIZ != null && (r3 = C241741PzS.LIZIZ(assemSupervisorLJJIZ, 0)) != null) {
                0EHE r2 = this.LLJJIJI;
                08YX.LIZLLL("InnerPushAssemWindow", "[updateView] existed custom global assem, remove it");
                AssemSupervisor assemSupervisorLJJIZ2 = r2.LJJIZ();
                if (assemSupervisorLJJIZ2 != null) {
                    C241741PzS.LJ(assemSupervisorLJJIZ2, null, r3);
                }
                r2.LJJJ();
                r2.LJJIJLIJ(true);
            }
            this.LLJJIJI.LJJIJ(assembler, this.LLJJIJIIJIL, true, this.LL);
        }
        return Unit.LIZ;
    }
}
