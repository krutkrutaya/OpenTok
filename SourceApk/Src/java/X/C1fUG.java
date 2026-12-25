package X;

import com.ss.android.ugc.aweme.verify.bio.BioVerifyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.verify.bio.BioVerifyViewModel$proceedNoCandidateBackendJudge$2", f = "BioVerifyViewModel.kt", l = {149}, m = "invokeSuspend")
/* renamed from: X.1FUG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FUG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public BioVerifyViewModel LL;
    public int LLJJIJI;
    public final /* synthetic */ BioVerifyViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FUG(BioVerifyViewModel bioVerifyViewModel, 03z4<? super C1FUG> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = bioVerifyViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1FUG(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BioVerifyViewModel bioVerifyViewModel;
        C751802xm.LIZ("BioVerifyViewModel@d5f8.proceedNoCandidateBackendJudge$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            bioVerifyViewModel = this.LLJJIJIIJIL;
            C246031G0n c246031G0n = bioVerifyViewModel.LLJJJJLIIL;
            if (c246031G0n != null) {
                C1FPC c1fpc = new C1FPC(c246031G0n, bioVerifyViewModel.LLJJJJJIL, new C1FUI(c246031G0n, null));
                this.LL = bioVerifyViewModel;
                this.LLJJIJI = 1;
                obj = c1fpc.LIZIZ("", this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("BioVerifyViewModel@d5f8.proceedNoCandidateBackendJudge$2");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("BioVerifyViewModel@d5f8.proceedNoCandidateBackendJudge$2");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        bioVerifyViewModel = this.LL;
        042g.LIZIZ(obj);
        bioVerifyViewModel.Ma3((InterfaceC226061FLs) obj);
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("BioVerifyViewModel@d5f8.proceedNoCandidateBackendJudge$2");
        return unit2;
    }
}
