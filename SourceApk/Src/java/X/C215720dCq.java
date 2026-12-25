package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.api.pipeline.TemplateConsumeCoreParam;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS358S0200000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.pipeline.node.EffectRestoreNodesKt$freezeTemplateNode$1", f = "EffectRestoreNodes.kt", l = {180}, m = "invokeSuspend")
/* renamed from: X.0dCq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215720dCq extends 03z8 implements Function2<C215730dCr, 03z4<? super NLETemplateModel>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C215720dCq(03z4<? super C215720dCq> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C215720dCq c215720dCq = new C215720dCq(r3);
        c215720dCq.LLJJIJI = obj;
        return c215720dCq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object obj2;
        02xm.LIZ("EffectRestoreNodesKt@b332.freezeTemplateNode$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C215730dCr c215730dCr = (C215730dCr) this.LLJJIJI;
            NLETemplateModel nLETemplateModel = c215730dCr.LIZ;
            boolean zLJ = 18Dr.LJ(nLETemplateModel);
            obj2 = nLETemplateModel;
            if (zLJ) {
                CreativeModel creativeModel = c215730dCr.LIZLLL;
                CreativeInfo creativeInfo = c215730dCr.LIZJ;
                TemplateConsumeCoreParam templateConsumeCoreParam = c215730dCr.LIZIZ;
                18SE r12 = new 18SE(creativeInfo, templateConsumeCoreParam.templateId, 07Hl.LJ(templateConsumeCoreParam.templateType.getValue()), C0dCR.LIZ(c215730dCr.LIZIZ), c215730dCr.LIZIZ.dispatchType.LIZ, (1HOb) null, c215730dCr.LJI, c215730dCr.LJII, c215730dCr.LJFF, c215730dCr.LJ, true, c215730dCr.LJIIIIZZ, (02xh) null, 8192);
                AwS358S0200000_17_I1 awS358S0200000_17_I1 = new AwS358S0200000_17_I1(creativeModel, nLETemplateModel, 103);
                this.LLJJIJI = nLETemplateModel;
                this.LL = 1;
                Object objLIZ = r12.LIZ(nLETemplateModel, awS358S0200000_17_I1, this);
                obj2 = nLETemplateModel;
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("EffectRestoreNodesKt@b332.freezeTemplateNode$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Object obj3 = this.LLJJIJI;
            042g.LIZIZ(obj);
            obj2 = obj3;
        }
        02xm.LIZIZ("EffectRestoreNodesKt@b332.freezeTemplateNode$1");
        return obj2;
    }
}
