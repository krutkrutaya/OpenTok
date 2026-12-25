package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect2;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.newexport.MobileEffectExportWorkflowImpl$exportEffect$1$defferedSaveIcon$1", f = "MobileEffectExportWorkflowImpl.kt", l = {348}, m = "invokeSuspend")
/* renamed from: X.0wUi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C215920wUi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC215740wUQ LLJJIJI;
    public final /* synthetic */ Effect LLJJIJIIJIL;
    public final /* synthetic */ UploadableMobileEffect2 LLJJIJIL;
    public final /* synthetic */ Bitmap LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215920wUi(InterfaceC215740wUQ interfaceC215740wUQ, Effect effect, UploadableMobileEffect2 uploadableMobileEffect2, Bitmap bitmap, long j, 03z4<? super C215920wUi> r8) {
        super(2, r8);
        this.LLJJIJI = interfaceC215740wUQ;
        this.LLJJIJIIJIL = effect;
        this.LLJJIJIL = uploadableMobileEffect2;
        this.LLJJJ = bitmap;
        this.LLJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C215920wUi(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MobileEffectExportWorkflowImpl@479.exportEffect$1$defferedSaveIcon$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            05xg.LIZIZ("MET-JEFF", "icon export started");
            InterfaceC215740wUQ interfaceC215740wUQ = this.LLJJIJI;
            Effect effect = this.LLJJIJIIJIL;
            UploadableMobileEffect2 uploadableMobileEffect2 = this.LLJJIJIL;
            Bitmap bitmap = this.LLJJJ;
            this.LL = 1;
            if (interfaceC215740wUQ.LIZ(effect, uploadableMobileEffect2, bitmap, this) == objLJFF) {
                02xm.LIZIZ("MobileEffectExportWorkflowImpl@479.exportEffect$1$defferedSaveIcon$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("icon export time = ");
        sbLIZ.append((System.currentTimeMillis() - this.LLJJJIL) / 1000);
        sbLIZ.append(" seconds");
        05xg.LIZIZ("MET-JEFF", 02y4.LIZIZ(sbLIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MobileEffectExportWorkflowImpl@479.exportEffect$1$defferedSaveIcon$1");
        return unit;
    }
}
