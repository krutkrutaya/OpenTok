package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.mobileefffect.preupload.logic.AmeEffectPrepareLogic$doUploadTask$2", f = "AmeEffectPrepareLogic.kt", l = {151, 152}, m = "invokeSuspend")
/* renamed from: X.1GeR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C258011GeR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C258021GeS LLJJIJIIJIL;
    public final /* synthetic */ C257871GeD LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C258011GeR(C258021GeS c258021GeS, C257871GeD c257871GeD, 03z4<? super C258011GeR> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c258021GeS;
        this.LLJJIJIL = c257871GeD;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C258011GeR c258011GeR = new C258011GeR(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c258011GeR.LLJJIJI = obj;
        return c258011GeR;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AmeEffectPrepareLogic@b7d3.doUploadTask$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r9 = (033M) this.LLJJIJI;
            0AgJ r2 = 0AgJ.LIZIZ;
            05xg.LJIILL(r2, "AmeEffectPublisher", "AmeEffectPrepareLogic doUploadTask");
            C257851GeB c257851GeB = this.LLJJIJIIJIL.LIZ;
            if (c257851GeB.LJ.length() == 0 || c257851GeB.LJII == null) {
                05xg.LJIJJ(r2, "AmeEffectPublisher", "AmeEffectPrepareLogic prepare failed");
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("AmeEffectPrepareLogic@b7d3.doUploadTask$2");
                return unit;
            }
            C258021GeS c258021GeS = this.LLJJIJIIJIL;
            c258021GeS.LJIIIZ = 040A.LIZIZ(r9, (CoroutineContext) null, (040F) null, new C258031GeT(c258021GeS, this.LLJJIJIL, null), 3);
            C258021GeS c258021GeS2 = this.LLJJIJIIJIL;
            c258021GeS2.LJIIJ = 040A.LIZIZ(r9, (CoroutineContext) null, (040F) null, new C258111Geb(c258021GeS2, this.LLJJIJIL, null), 3);
            06kK r0 = this.LLJJIJIIJIL.LJIIIZ;
            if (r0 != null) {
                this.LL = 1;
                if (r0.LJJIJIL(this) == objLJFF) {
                    C751802xm.LIZIZ("AmeEffectPrepareLogic@b7d3.doUploadTask$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                this.LLJJIJIIJIL.LJIIIZ = null;
                this.LLJJIJIIJIL.LJIIJ = null;
                0AgJ r22 = 0AgJ.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("AmeEffectPrepareLogic doUploadTask done: ");
                sbLIZ.append(this.LLJJIJIIJIL.LIZ);
                05xg.LJIILL(r22, "AmeEffectPublisher", C753602y4.LIZIZ(sbLIZ));
                Unit unit2 = Unit.LIZ;
                C751802xm.LIZIZ("AmeEffectPrepareLogic@b7d3.doUploadTask$2");
                return unit2;
            }
            042g.LIZIZ(obj);
        }
        06kK r02 = this.LLJJIJIIJIL.LJIIJ;
        if (r02 != null) {
            this.LL = 2;
            if (r02.LJJIJIL(this) == objLJFF) {
                C751802xm.LIZIZ("AmeEffectPrepareLogic@b7d3.doUploadTask$2");
                return objLJFF;
            }
        }
        this.LLJJIJIIJIL.LJIIIZ = null;
        this.LLJJIJIIJIL.LJIIJ = null;
        0AgJ r222 = 0AgJ.LIZIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("AmeEffectPrepareLogic doUploadTask done: ");
        sbLIZ2.append(this.LLJJIJIIJIL.LIZ);
        05xg.LJIILL(r222, "AmeEffectPublisher", C753602y4.LIZIZ(sbLIZ2));
        Unit unit22 = Unit.LIZ;
        C751802xm.LIZIZ("AmeEffectPrepareLogic@b7d3.doUploadTask$2");
        return unit22;
    }
}
