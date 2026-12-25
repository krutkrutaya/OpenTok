package X;

import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.newexport.effectlogic.AMEDraftEffectExportLogic$saveIcon$2", f = "AMEDraftEffectExportLogic.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wVA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216200wVA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C216180wV8 LL;
    public final /* synthetic */ UploadableMobileEffect2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216200wVA(UploadableMobileEffect2 uploadableMobileEffect2, C216180wV8 c216180wV8, 03z4 r4) {
        super(2, r4);
        this.LL = c216180wV8;
        this.LLJJIJI = uploadableMobileEffect2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C216200wVA(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AMEDraftEffectExportLogic@8ac0.saveIcon$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        08OQ.LJIILLIIL(new 02xh(C0y2K.LIZJ(this.LL.LIZ.getDraft())), new 02xh(this.LLJJIJI.iconFilePath), false, 6);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AMEDraftEffectExportLogic@8ac0.saveIcon$2");
        return unit;
    }
}
