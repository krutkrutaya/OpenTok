package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.room.TemplateRef;
import webcast.api.room.UpdateTemplateUsageRequest;
import webcast.api.room.UpdateTemplateUsageResponse;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationRepository$updateTemplateUsage$result$1", f = "DecorationRepository.kt", l = {253}, m = "invokeSuspend")
/* renamed from: X.1TuK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288341TuK extends 03z8 implements Function2<033M, 03z4<? super UpdateTemplateUsageResponse.ResponseData>, Object> {
    public int LL;
    public final /* synthetic */ C288351TuL LLJJIJI;
    public final /* synthetic */ C287911Ttd LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C288341TuK(C288351TuL c288351TuL, C287911Ttd c287911Ttd, 03z4<? super C288341TuK> r4) {
        super(2, r4);
        this.LLJJIJI = c288351TuL;
        this.LLJJIJIIJIL = c287911Ttd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C288341TuK(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DecorationRepository@713f.updateTemplateUsage$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C288441TuU c288441TuULJ = this.LLJJIJI.LJ();
            C288351TuL c288351TuL = this.LLJJIJI;
            C287911Ttd c287911Ttd = this.LLJJIJIIJIL;
            c288351TuL.getClass();
            UpdateTemplateUsageRequest updateTemplateUsageRequest = new UpdateTemplateUsageRequest();
            updateTemplateUsageRequest.operation = 1;
            if (c287911Ttd.LIZ.length() > 0) {
                TemplateRef templateRef = new TemplateRef();
                templateRef.templateId = c287911Ttd.LIZ;
                templateRef.templateVersion = c287911Ttd.LIZLLL;
                updateTemplateUsageRequest.targetTemplate = templateRef;
            } else {
                c288351TuL.LIZ.getClass();
                updateTemplateUsageRequest.content = C288301TuG.LJFF(c287911Ttd.LJIIIIZZ);
                updateTemplateUsageRequest.sourceProvider = c287911Ttd.LIZJ;
            }
            this.LL = 1;
            obj = c288441TuULJ.LJFF(updateTemplateUsageRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DecorationRepository@713f.updateTemplateUsage$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("DecorationRepository@713f.updateTemplateUsage$result$1");
        return obj;
    }
}
