package X;

import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.autocut.IAutoCutTemplatePostProcessService;
import com.ss.android.ugc.aweme.autocut.k;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.AutoCutComponent$runNLEPostProcess$1", f = "AutoCutComponent.kt", l = {1315}, m = "invokeSuspend")
/* renamed from: X.1HDr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274931HDr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IAutoCutTemplatePostProcessService LLJJIJI;
    public final /* synthetic */ NLEModel LLJJIJIIJIL;
    public final /* synthetic */ C274851HDj LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ k LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C274931HDr(IAutoCutTemplatePostProcessService iAutoCutTemplatePostProcessService, NLEModel nLEModel, C274851HDj c274851HDj, int i, k kVar, 03z4<? super C274931HDr> r7) {
        super(2, r7);
        this.LLJJIJI = iAutoCutTemplatePostProcessService;
        this.LLJJIJIIJIL = nLEModel;
        this.LLJJIJIL = c274851HDj;
        this.LLJJJ = i;
        this.LLJJJIL = kVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C274931HDr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        NLEModel nLEModel;
        C751802xm.LIZ("AutoCutComponent@2715.runNLEPostProcess$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                IAutoCutTemplatePostProcessService iAutoCutTemplatePostProcessService = this.LLJJIJI;
                NLEModel nLEModel2 = this.LLJJIJIIJIL;
                C274851HDj c274851HDj = this.LLJJIJIL;
                CreativeInfo creativeInfo = c274851HDj.LJIIL;
                String str = c274851HDj.LIZJ;
                Integer numLJ = 07Hl.LJ(this.LLJJJ);
                String str2 = this.LLJJIJIL.LJI;
                k kVar = this.LLJJJIL;
                C274861HDk c274861HDk = kVar.LLJJJJ;
                String str3 = c274861HDk != null ? c274861HDk.LJIIJJI : null;
                0oQJ r13 = new 0oQJ(kVar);
                this.LL = 1;
                obj = iAutoCutTemplatePostProcessService.LIZIZ(nLEModel2, creativeInfo, str, numLJ, str2, str3, r13, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("AutoCutComponent@2715.runNLEPostProcess$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            nLEModel = (NLEModel) obj;
        } catch (CancellationException e) {
            05xg.LJIILL(C120670Pvl.LIZIZ, "AutoCutPostDiag", "runNLEPostProcess CANCELLED");
            throw e;
        } catch (Exception e2) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("AutoCutComponent runNLEPostProcess failed, fallback to origin nle: ");
            sbLIZ.append(e2.getMessage());
            C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ));
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("runNLEPostProcess EXCEPTION fallback: ");
            sbLIZ2.append(e2.getMessage());
            05xg.LJIILL(c120670Pvl, "AutoCutPostDiag", C753602y4.LIZIZ(sbLIZ2));
            nLEModel = this.LLJJIJIIJIL;
        }
        05xg.LJIILL(C120670Pvl.LIZIZ, "AutoCutPostDiag", "runNLEPostProcess DONE, finalize progress+success");
        k kVar2 = this.LLJJJIL;
        kVar2.LLJJJIL.LIZLLL = 1.0f;
        C1HCA c1hca = kVar2.LLJJL.LIZLLL;
        if (c1hca != null) {
            c1hca.LJII = nLEModel;
            c1hca.LJI = x.LJJIFFI(nLEModel);
        }
        k kVar3 = this.LLJJJIL;
        kVar3.LLJJJJLIIL = false;
        C1HE6 c1he6 = kVar3.LLJJIJIL;
        if (c1he6 != null) {
            c1he6.LJJIFFI(kVar3.u3());
        }
        this.LLJJJIL.E5(this.LLJJIJIL.LJIJ);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AutoCutComponent@2715.runNLEPostProcess$1");
        return unit;
    }
}
