package X;

import com.bytedance.ies.effecteditor.swig.UIAnnotationErrorCode;
import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.newexport.effectlogic.AMEDraftEffectExportLogic$saveZip$2", f = "AMEDraftEffectExportLogic.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wV9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216190wV9 extends 03z8 implements Function2<033M, 03z4<? super UIAnnotationErrorCode>, Object> {
    public final /* synthetic */ UploadableMobileEffect2 LL;
    public final /* synthetic */ C216180wV8 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216190wV9(UploadableMobileEffect2 uploadableMobileEffect2, C216180wV8 c216180wV8, 03z4<? super C216190wV9> r4) {
        super(2, r4);
        this.LL = uploadableMobileEffect2;
        this.LLJJIJI = c216180wV8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C216190wV9(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AMEDraftEffectExportLogic@8ac0.saveZip$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        UIAnnotationErrorCode uIAnnotationErrorCode = 0dMo.LJ(this.LL.zipFilePath, C0y2K.LIZIZ(this.LLJJIJI.LIZ.getDraft())) ? null : UIAnnotationErrorCode.UIAnnotationErrorCode_ZipFailed;
        02xm.LIZIZ("AMEDraftEffectExportLogic@8ac0.saveZip$2");
        return uIAnnotationErrorCode;
    }
}
