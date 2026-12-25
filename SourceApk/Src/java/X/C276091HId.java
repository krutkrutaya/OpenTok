package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS247S0300000_35_I1;
import kotlin.jvm.internal.AwS273S0300000_35_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.AutoCutProcessorTaskManager$startTaskLocked$job$1", f = "AutoCutProcessorTaskManager.kt", l = {295}, m = "invokeSuspend")
/* renamed from: X.1HId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C276091HId extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C276151HIj LLJJIJI;
    public final /* synthetic */ C276111HIf LLJJIJIIJIL;
    public final /* synthetic */ C276081HIc LLJJIJIL;
    public final /* synthetic */ C276101HIe LLJJJ;
    public final /* synthetic */ C276201HIo LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C276091HId(C276151HIj c276151HIj, C276111HIf c276111HIf, C276081HIc c276081HIc, C276101HIe c276101HIe, C276201HIo c276201HIo, String str, 03z4<? super C276091HId> r8) {
        super(2, r8);
        this.LLJJIJI = c276151HIj;
        this.LLJJIJIIJIL = c276111HIf;
        this.LLJJIJIL = c276081HIc;
        this.LLJJJ = c276101HIe;
        this.LLJJJIL = c276201HIo;
        this.LLJJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C276091HId(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AutoCutProcessorTaskManager@ae04.startTaskLocked$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C276151HIj c276151HIj = this.LLJJIJI;
            C276111HIf c276111HIf = this.LLJJIJIIJIL;
            AwS273S0300000_35_I1 awS273S0300000_35_I1 = new AwS273S0300000_35_I1(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, 3);
            this.LL = 1;
            obj = c276151HIj.LIZ(c276111HIf, awS273S0300000_35_I1, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("AutoCutProcessorTaskManager@ae04.startTaskLocked$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0yhP r10 = (0yhQ) obj;
        C276081HIc c276081HIc = this.LLJJIJIL;
        Object obj2 = c276081HIc.LIZLLL;
        String str = this.LLJJJJ;
        C276201HIo c276201HIo = this.LLJJJIL;
        C276101HIe c276101HIe = this.LLJJJ;
        synchronized (obj2) {
            if (c276081HIc.LJ.get() || !Intrinsics.LJI(str, c276081HIc.LIZ)) {
                c276201HIo.LIZJ = C1HIS.CANCELLED;
                c276081HIc.LJI.remove(c276201HIo.LIZ);
                c276201HIo.LJFF = null;
                c276081HIc.LIZIZ();
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("AutoCutProcessorTaskManager@ae04.startTaskLocked$job$1");
                return unit;
            }
            c276081HIc.LJI.remove(c276201HIo.LIZ);
            c276201HIo.LJFF = null;
            if (r10 instanceof 0yhP) {
                c276201HIo.LIZJ = C1HIS.COMPLETED;
                c276201HIo.LIZLLL = new 0yeT(r10.LIZIZ, r10.LIZ);
                C1HIX c1hix = c276101HIe.LJIIZILJ;
                if (c1hix != null) {
                    c1hix.LIZ(c276201HIo.LIZ);
                }
                NLETemplateModel nLETemplateModel = r10.LIZ;
                C276101HIe c276101HIe2 = c276081HIc.LJIIIIZZ.get(c276201HIo.LIZ);
                if (c276101HIe2 != null) {
                    c276101HIe = c276101HIe2;
                }
                InterfaceC276071HIb interfaceC276071HIb = c276101HIe.LJIIIZ;
                if (interfaceC276071HIb != null) {
                    c276081HIc.LJFF(new AwS247S0300000_35_I1(interfaceC276071HIb, c276101HIe, nLETemplateModel, 2));
                }
                C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("success templateId=");
                sbLIZ.append(c276201HIo.LIZ);
                sbLIZ.append(" costMs=");
                sbLIZ.append(r10.LIZIZ);
                05xg.LJIILL(c120670Pvl, "AutoCutProcessorTaskManager", C753602y4.LIZIZ(sbLIZ));
                c276081HIc.LIZLLL(c276201HIo.LIZ, false);
            } else {
                if (!(r10 instanceof 0yhR)) {
                    throw new 09uT();
                }
                c276081HIc.LIZJ(c276201HIo, c276101HIe, ((0yhR) r10).LIZ, ((0yhR) r10).LIZIZ);
            }
            c276081HIc.LIZIZ();
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("AutoCutProcessorTaskManager@ae04.startTaskLocked$job$1");
            return unit2;
        }
    }
}
