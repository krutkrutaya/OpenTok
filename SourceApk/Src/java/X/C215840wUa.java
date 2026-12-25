package X;

import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect2;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.newexport.MobileEffectExportWorkflowImpl$exportIconOnly$1", f = "MobileEffectExportWorkflowImpl.kt", l = {309, 311}, m = "invokeSuspend")
/* renamed from: X.0wUa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C215840wUa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C215700wUM LLJJIJI;
    public final /* synthetic */ UploadableMobileEffect2 LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC215740wUQ LLJJIJIL;
    public final /* synthetic */ Effect LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215840wUa(C215700wUM c215700wUM, UploadableMobileEffect2 uploadableMobileEffect2, InterfaceC215740wUQ interfaceC215740wUQ, Effect effect, 03z4<? super C215840wUa> r6) {
        super(2, r6);
        this.LLJJIJI = c215700wUM;
        this.LLJJIJIIJIL = uploadableMobileEffect2;
        this.LLJJIJIL = interfaceC215740wUQ;
        this.LLJJJ = effect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C215840wUa(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MobileEffectExportWorkflowImpl@479.exportIconOnly$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C215700wUM c215700wUM = this.LLJJIJI;
            String str = this.LLJJIJIIJIL.effectId;
            this.LL = 1;
            c215700wUM.getClass();
            if (040A.LJI(this, 03M1.LIZJ, new C215850wUb(c215700wUM, str, true, null)) == objLJFF) {
                02xm.LIZIZ("MobileEffectExportWorkflowImpl@479.exportIconOnly$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MobileEffectExportWorkflowImpl@479.exportIconOnly$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        InterfaceC215740wUQ interfaceC215740wUQ = this.LLJJIJIL;
        Effect effect = this.LLJJJ;
        UploadableMobileEffect2 uploadableMobileEffect2 = this.LLJJIJIIJIL;
        this.LL = 2;
        if (interfaceC215740wUQ.LIZ(effect, uploadableMobileEffect2, null, this) == objLJFF) {
            02xm.LIZIZ("MobileEffectExportWorkflowImpl@479.exportIconOnly$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MobileEffectExportWorkflowImpl@479.exportIconOnly$1");
        return unit2;
    }
}
