package X;

import Y.AgS194S0200000_34_I1;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS244S0000000_16_I1;

@09Vr(c = "com.ss.android.ugc.gamora.genaifoundation.bridge.impl.AIGCArchWorkFlowBridge$collectGenAITaskFlowByCreationId$1", f = "AIGCArchWorkFlowBridge.kt", l = {405, 414, 430}, m = "invokeSuspend")
/* renamed from: X.1FmI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C237401FmI extends 03z8 implements Function2<03gY<? super List<? extends 19jZ>>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Lifecycle LLJJIJIL;
    public final /* synthetic */ C237381FmG LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237401FmI(String str, Lifecycle lifecycle, C237381FmG c237381FmG, 03z4<? super C237401FmI> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = lifecycle;
        this.LLJJJ = c237381FmG;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C237401FmI c237401FmI = new C237401FmI(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c237401FmI.LLJJIJI = obj;
        return c237401FmI;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        03gY r4;
        Object objLIZ = obj;
        C751802xm.LIZ("AIGCArchWorkFlowBridge@8ba5.collectGenAITaskFlowByCreationId$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            r4 = (03gY) this.LLJJIJI;
            C237231Fm1 c237231Fm1 = C237231Fm1.LIZ;
            String str = this.LLJJIJIIJIL;
            this.LLJJIJI = r4;
            this.LL = 1;
            objLIZ = c237231Fm1.LIZ(str, this);
            if (objLIZ == objLJFF) {
                C751802xm.LIZIZ("AIGCArchWorkFlowBridge@8ba5.collectGenAITaskFlowByCreationId$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("AIGCArchWorkFlowBridge@8ba5.collectGenAITaskFlowByCreationId$1");
                return unit;
            }
            r4 = (03gY) this.LLJJIJI;
            042g.LIZIZ(objLIZ);
        }
        EnumC237271Fm5 enumC237271Fm5 = (EnumC237271Fm5) objLIZ;
        0MHJ r3 = 0MHJ.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("collectByCreationId creationId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", frameworkType=");
        sbLIZ.append(enumC237271Fm5);
        sbLIZ.append(", hasLifecycle=");
        sbLIZ.append(this.LLJJIJIL != null);
        05xg.LIZLLL(r3, "AIGCArchWorkFlowBridge", C753602y4.LIZIZ(sbLIZ));
        int i2 = C237301Fm8.LIZ[enumC237271Fm5.ordinal()];
        if (i2 == 1 || i2 == 2) {
            AIGCWorkflowCreationService aIGCWorkflowCreationServiceLIZ = 0U4G.LIZ();
            if (aIGCWorkflowCreationServiceLIZ == null) {
                Unit unit2 = Unit.LIZ;
                C751802xm.LIZIZ("AIGCArchWorkFlowBridge@8ba5.collectGenAITaskFlowByCreationId$1");
                return unit2;
            }
            C237381FmG c237381FmG = this.LLJJJ;
            String str2 = this.LLJJIJIIJIL;
            Lifecycle lifecycle = this.LLJJIJIL;
            c237381FmG.getClass();
            0PCZ r2 = lifecycle != null ? new 0PCZ(lifecycle, true, true, C237381FmG.LJI) : new 0PCZ((Lifecycle) null, false, false, 15);
            03KJ r10 = new 03KJ();
            r10.element = 03FD.INSTANCE;
            final 0GLU r22 = 07jk.LJI(new C238351Fnp(07jk.LJIILLIIL(AFwS244S0000000_16_I1.get$arr$(34), new 0NS3(07jk.LJIILIIL(new 1Tll(new 0Z6V((03z4) null), aIGCWorkflowCreationServiceLIZ.LJIILIIL())), aIGCWorkflowCreationServiceLIZ, str2, r10, c237381FmG)), aIGCWorkflowCreationServiceLIZ, r2, null));
            final C237381FmG c237381FmG2 = this.LLJJJ;
            03gM<List<? extends 19jZ>> r0 = new 03gM<List<? extends 19jZ>>() { // from class: X.1Fmd
                public final Object collect(03gY r5, 03z4 r6) {
                    Object objCollect = r22.collect(new AgS194S0200000_34_I1(c237381FmG2, r5, 17), r6);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            };
            this.LLJJIJI = null;
            this.LL = 2;
            if (07jk.LJIJ(this, r0, r4) == objLJFF) {
                C751802xm.LIZIZ("AIGCArchWorkFlowBridge@8ba5.collectGenAITaskFlowByCreationId$1");
                return objLJFF;
            }
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            03gM r02 = this.LLJJJ.LIZ.LJFF(this.LLJJIJIL, this.LLJJIJIIJIL);
            this.LLJJIJI = null;
            this.LL = 3;
            if (07jk.LJIJ(this, r02, r4) == objLJFF) {
                C751802xm.LIZIZ("AIGCArchWorkFlowBridge@8ba5.collectGenAITaskFlowByCreationId$1");
                return objLJFF;
            }
        }
        Unit unit3 = Unit.LIZ;
        C751802xm.LIZIZ("AIGCArchWorkFlowBridge@8ba5.collectGenAITaskFlowByCreationId$1");
        return unit3;
    }
}
