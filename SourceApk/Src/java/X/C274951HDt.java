package X;

import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.operation.AutoCutRequestDelegate$requestNLEModel$1$3", f = "AutoCutRequestDelegate.kt", l = {872}, m = "invokeSuspend")
/* renamed from: X.1HDt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274951HDt extends 03z8 implements Function2<19dF, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1HBI LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 0Hx4 LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ C1HE0 LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C274951HDt(C1HBI c1hbi, int i, 0Hx4 r4, int i2, String str, String str2, C1HE0 c1he0, String str3, String str4, 03z4<? super C274951HDt> r11) {
        super(2, r11);
        this.LLJJIJIIJIL = c1hbi;
        this.LLJJIJIL = i;
        this.LLJJJ = r4;
        this.LLJJJIL = i2;
        this.LLJJJJ = str;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = c1he0;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        C274951HDt c274951HDt = new C274951HDt(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r13);
        c274951HDt.LLJJIJI = obj;
        return c274951HDt;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        19dF r0;
        C751802xm.LIZ("AutoCutRequestDelegate@2eaf.requestNLEModel$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r0 = (19dF) this.LLJJIJI;
            if (r0 instanceof 19dI) {
                Boolean.valueOf(this.LLJJIJIIJIL.we(this.LLJJIJIL, this.LLJJJ, null, null, null));
            } else if (r0 instanceof 19iS) {
                this.LLJJIJIIJIL.Pg(0);
                this.LLJJIJIIJIL.Rg(((19iS) r0).LIZ.size());
                this.LLJJIJIIJIL.ai(System.currentTimeMillis());
            } else if (r0 instanceof 19dH) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("AutoCutRequestDelegate onCompressProgress progress: ");
                sbLIZ.append(r0);
                sbLIZ.append(".progress");
                C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ));
                Boolean.valueOf(this.LLJJIJIIJIL.we(this.LLJJIJIL, this.LLJJJ, null, null, null));
            } else if (r0 instanceof 19dC) {
                this.LLJJIJIIJIL.ge(((19dC) r0).LIZ);
            } else if (r0 instanceof C274991HDx) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("AutoCutRequestDelegate requestNLEModel onTemplateFailure: ");
                sbLIZ2.append(r0);
                sbLIZ2.append(".code, ");
                sbLIZ2.append(r0);
                sbLIZ2.append(".subCode, ");
                sbLIZ2.append(r0);
                sbLIZ2.append(".msg");
                C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ2));
                C274991HDx c274991HDx = (C274991HDx) r0;
                Boolean.valueOf(this.LLJJIJIIJIL.ke(this.LLJJIJIL, this.LLJJJ, c274991HDx.LIZ, c274991HDx.LIZJ, c274991HDx.LIZIZ, true));
            } else if (r0 instanceof C274981HDw) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("AutoCutRequestDelegate requestNLEModel onFailure: urs=");
                C274981HDw c274981HDw = (C274981HDw) r0;
                sbLIZ3.append(c274981HDw.LIZ);
                sbLIZ3.append(", ");
                sbLIZ3.append(c274981HDw.LIZIZ);
                sbLIZ3.append(", ");
                sbLIZ3.append(c274981HDw.LIZJ);
                sbLIZ3.append(" extraParams=");
                sbLIZ3.append(c274981HDw.LIZLLL);
                C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ3));
                if (!this.LLJJIJIIJIL.Tc(this.LLJJIJIL, this.LLJJJ)) {
                    Unit unit = Unit.LIZ;
                    C751802xm.LIZIZ("AutoCutRequestDelegate@2eaf.requestNLEModel$1$3");
                    return unit;
                }
                int i2 = c274981HDw.LIZIZ;
                if (i2 != 6) {
                    Boolean.valueOf(this.LLJJIJIIJIL.ke(this.LLJJIJIL, this.LLJJJ, i2, c274981HDw.LIZJ, Integer.MIN_VALUE, false));
                } else {
                    C1HG0.LJIJJ(6, null, "source_switch", c274981HDw.LIZ, c274981HDw.LIZJ, c274981HDw.LIZLLL);
                    int iX9 = this.LLJJIJIIJIL.x9();
                    this.LLJJIJIIJIL.Pg(iX9 + 1);
                    07Hl.LJ(iX9);
                }
            } else if (r0 instanceof 19dJ) {
                C1HP2 c1hp2 = C1HP2.LIZ;
                NLEModel nLEModel = ((19dJ) r0).LIZ;
                this.LLJJIJI = r0;
                this.LL = 1;
                if (c1hp2.LJIIL(nLEModel, this) == objLJFF) {
                    C751802xm.LIZIZ("AutoCutRequestDelegate@2eaf.requestNLEModel$1$3");
                    return objLJFF;
                }
            }
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("AutoCutRequestDelegate@2eaf.requestNLEModel$1$3");
            return unit2;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        r0 = (19dF) this.LLJJIJI;
        042g.LIZIZ(obj);
        19dJ r02 = (19dJ) r0;
        this.LLJJIJIIJIL.De(r02.LIZ, this.LLJJIJIL, this.LLJJJ, r02.LIZIZ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
        Unit unit22 = Unit.LIZ;
        C751802xm.LIZIZ("AutoCutRequestDelegate@2eaf.requestNLEModel$1$3");
        return unit22;
    }
}
