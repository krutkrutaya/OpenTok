package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.pipeline.AutoCutFlowNodeDefsKt$autoCutMattingFlowNode$1", f = "AutoCutFlowNodeDefs.kt", l = {101}, m = "invokeSuspend")
/* renamed from: X.1HI5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HI5 extends 03z8 implements Function2<C1HI6, 03z4<? super 030D<? extends 0yeU>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C1HI5(03z4<? super C1HI5> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C1HI5 c1hi5 = new C1HI5(r3);
        c1hi5.LLJJIJI = obj;
        return c1hi5;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        C1HI6 c1hi6;
        0yeU r3;
        Object objLJJJLIIL = obj;
        C751802xm.LIZ("AutoCutFlowNodeDefsKt@36e5.autoCutMattingFlowNode$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJJJLIIL);
            c1hi6 = (C1HI6) this.LLJJIJI;
            if (!c1hi6.LIZIZ) {
                C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("mattingNode SKIP id=");
                sbLIZ.append(c1hi6.LIZLLL);
                sbLIZ.append(" needMatting=false");
                05xg.LJIILL(c120670Pvl, "AutoCutMattingDiag", C753602y4.LIZIZ(sbLIZ));
                0yeU r32 = new 0yeU(0L, c1hi6.LIZ);
                030D.constructor-impl(r32);
                030D r0 = 030D.box-impl(r32);
                C751802xm.LIZIZ("AutoCutFlowNodeDefsKt@36e5.autoCutMattingFlowNode$1");
                return r0;
            }
            C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("mattingNode RUN id=");
            sbLIZ2.append(c1hi6.LIZLLL);
            sbLIZ2.append(" justMatting=");
            sbLIZ2.append(c1hi6.LJII);
            05xg.LJIILL(c120670Pvl2, "AutoCutMattingDiag", C753602y4.LIZIZ(sbLIZ2));
            CreativeInfo creativeInfo = c1hi6.LIZJ;
            String str = c1hi6.LIZLLL;
            Integer num = c1hi6.LJ;
            String str2 = c1hi6.LJFF;
            String str3 = c1hi6.LJI;
            if (str3 == null) {
                str3 = "";
            }
            C277631HOb c277631HOb = new C277631HOb(creativeInfo, str, num, str2, str3, c1hi6.LJII, false, false, (String) null, 960);
            c1hi6.LJIIIIZZ.LIZ = c277631HOb;
            try {
                NLETemplateModel nLETemplateModel = c1hi6.LIZ;
                AwS556S0100000_35_I1 awS556S0100000_35_I1 = new AwS556S0100000_35_I1(c1hi6, 435);
                this.LLJJIJI = c1hi6;
                this.LL = 1;
                objLJJJLIIL = c277631HOb.LJJJLIIL(nLETemplateModel, awS556S0100000_35_I1, this);
                if (objLJJJLIIL == objLJFF) {
                    C751802xm.LIZIZ("AutoCutFlowNodeDefsKt@36e5.autoCutMattingFlowNode$1");
                    return objLJFF;
                }
            } catch (Throwable th) {
                th = th;
                c1hi6.LJIIIIZZ.LIZ = null;
                throw th;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c1hi6 = (C1HI6) this.LLJJIJI;
            try {
                042g.LIZIZ(objLJJJLIIL);
            } catch (Throwable th2) {
                th = th2;
                c1hi6.LJIIIIZZ.LIZ = null;
                throw th;
            }
        }
        0cVK r8 = (0cVK) objLJJJLIIL;
        c1hi6.LJIIIIZZ.LIZ = null;
        if (r8.LIZ) {
            r3 = new 0yeU(r8.LIZIZ, c1hi6.LIZ);
            030D.constructor-impl(r3);
        } else {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("Matting failed: ");
            sbLIZ3.append(r8.LIZLLL);
            r3 = new 030F(new IllegalStateException(C753602y4.LIZIZ(sbLIZ3)));
            030D.constructor-impl(r3);
        }
        030D r02 = 030D.box-impl(r3);
        C751802xm.LIZIZ("AutoCutFlowNodeDefsKt@36e5.autoCutMattingFlowNode$1");
        return r02;
    }
}
