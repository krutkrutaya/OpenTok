package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.mobileefffect.preupload.logic.AmeEffectPrepareLogic$doPrepareTask$2$1$3", f = "AmeEffectPrepareLogic.kt", l = {131}, m = "invokeSuspend")
/* renamed from: X.1Gea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C258101Gea extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C258021GeS LLJJIJI;
    public final /* synthetic */ C257871GeD LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C258101Gea(C258021GeS c258021GeS, C257871GeD c257871GeD, 03z4<? super C258101Gea> r4) {
        super(2, r4);
        this.LLJJIJI = c258021GeS;
        this.LLJJIJIIJIL = c257871GeD;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C258101Gea(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AmeEffectPrepareLogic@b7d3.doPrepareTask$2$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C258001GeQ c258001GeQ = this.LLJJIJI.LJ;
            C257871GeD c257871GeD = this.LLJJIJIIJIL;
            this.LL = 1;
            if (c258001GeQ.LIZ(c257871GeD, this) == objLJFF) {
                C751802xm.LIZIZ("AmeEffectPrepareLogic@b7d3.doPrepareTask$2$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AmeEffectPrepareLogic@b7d3.doPrepareTask$2$1$3");
        return unit;
    }
}
