package X;

import com.bytedance.ies.effecteditor.swig.UIAnnotationErrorCode;
import com.ss.android.ugc.aweme.creative.model.TemplateEffectInfo;
import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect2;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.newexport.MobileEffectExportWorkflowImpl$exportEffect$1$2", f = "MobileEffectExportWorkflowImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wUk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C215940wUk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ UploadableMobileEffect2 LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ UIAnnotationErrorCode LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215940wUk(UploadableMobileEffect2 uploadableMobileEffect2, boolean z, UIAnnotationErrorCode uIAnnotationErrorCode, 03z4<? super C215940wUk> r5) {
        super(2, r5);
        this.LL = uploadableMobileEffect2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = uIAnnotationErrorCode;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C215940wUk(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        UIAnnotationErrorCode uIAnnotationErrorCode;
        String string;
        02xm.LIZ("MobileEffectExportWorkflowImpl@479.exportEffect$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair[] pairArr = new Pair[5];
        TemplateEffectInfo templateEffectInfo = this.LL.templateInfo;
        String str2 = templateEffectInfo != null ? templateEffectInfo.templateResourceId : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        pairArr[0] = new Pair("parent_template_resource_id", str2);
        TemplateEffectInfo templateEffectInfo2 = this.LL.templateInfo;
        if (templateEffectInfo2 == null || (str = templateEffectInfo2.templateEffectId) == null) {
            str = "";
        }
        pairArr[1] = new Pair("parent_template_loki_effect_id", str);
        pairArr[2] = new Pair("effect_id", this.LL.effectId);
        pairArr[3] = new Pair("export_success", String.valueOf(this.LLJJIJI));
        if (!this.LLJJIJI && (uIAnnotationErrorCode = this.LLJJIJIIJIL) != null && (string = uIAnnotationErrorCode.toString()) != null) {
            str3 = string;
        }
        pairArr[4] = new Pair("failure_reason", str3);
        C227510wnP.LJ("met_effect_export_result", 02y9.LJIIJJI(pairArr));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MobileEffectExportWorkflowImpl@479.exportEffect$1$2");
        return unit;
    }
}
