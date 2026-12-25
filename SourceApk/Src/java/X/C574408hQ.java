package X;

import com.ss.android.ugc.aweme.compliance.protection.familypairing.FamilyPairingManager;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.protection.familypairing.FamilyPairingManager$registerShowEngagementCountListener$1", f = "FamilyPairingManager.kt", l = {321}, m = "invokeSuspend")
/* renamed from: X.08hQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C574408hQ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public C227503v2 LL;
    public 04TY LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ 04TY LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C574408hQ(04TY r2, InterfaceC252503z4<? super C574408hQ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIL = r2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C574408hQ(this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        C227503v2 c227503v2;
        04TY r1;
        02xm.LIZ("FamilyPairingManager@6b46.registerShowEngagementCountListener$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            c227503v2 = FamilyPairingManager.LIZLLL;
            r1 = this.LLJJIJIL;
            this.LL = c227503v2;
            this.LLJJIJI = r1;
            this.LLJJIJIIJIL = 1;
            if (c227503v2.LIZLLL(null, this) == objLJFF) {
                02xm.LIZIZ("FamilyPairingManager@6b46.registerShowEngagementCountListener$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r1 = this.LLJJIJI;
            c227503v2 = this.LL;
            C2641042g.LIZIZ(obj);
        }
        try {
            FamilyPairingManager.LIZJ.add(r1);
            c227503v2.LIZJ(null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("FamilyPairingManager@6b46.registerShowEngagementCountListener$1");
            return unit;
        } catch (Throwable th) {
            c227503v2.LIZJ(null);
            throw th;
        }
    }
}
