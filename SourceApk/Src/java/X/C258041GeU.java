package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.mobileefffect.preupload.logic.AmeEffectPrepareLogic$prepare$2$cost$1$1", f = "AmeEffectPrepareLogic.kt", l = {75}, m = "invokeSuspend")
/* renamed from: X.1GeU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C258041GeU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C258021GeS LLJJIJI;
    public final /* synthetic */ C257871GeD LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC258211Gel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C258041GeU(C258021GeS c258021GeS, C257871GeD c257871GeD, InterfaceC258211Gel interfaceC258211Gel, 03z4<? super C258041GeU> r5) {
        super(2, r5);
        this.LLJJIJI = c258021GeS;
        this.LLJJIJIIJIL = c257871GeD;
        this.LLJJIJIL = interfaceC258211Gel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C258041GeU(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AmeEffectPrepareLogic@b7d3.prepare$2$cost$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C258021GeS c258021GeS = this.LLJJIJI;
            C257871GeD c257871GeD = this.LLJJIJIIJIL;
            InterfaceC258211Gel interfaceC258211Gel = this.LLJJIJIL;
            this.LL = 1;
            c258021GeS.getClass();
            Object objLJ = 03SW.LJ(new C258061GeW(c258021GeS, c257871GeD, interfaceC258211Gel, null), this);
            if (objLJ != 042Q.LJFF()) {
                objLJ = Unit.LIZ;
            }
            if (objLJ == objLJFF) {
                C751802xm.LIZIZ("AmeEffectPrepareLogic@b7d3.prepare$2$cost$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AmeEffectPrepareLogic@b7d3.prepare$2$cost$1$1");
        return unit;
    }
}
