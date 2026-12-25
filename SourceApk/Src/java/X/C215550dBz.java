package X;

import com.ss.android.ugc.aweme.api.pipeline.TemplateConsumeCoreParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.pipeline.StartUseTemplateKt$START_USE_TEMPLATE_GRAPH$1$8", f = "StartUseTemplate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215550dBz extends 03z8 implements Function2<1HOC<C215500dBu>, 03z4<? super C195420cWo>, Object> {
    public /* synthetic */ Object LL;

    public C215550dBz(03z4<? super C215550dBz> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C215550dBz c215550dBz = new C215550dBz(r3);
        c215550dBz.LL = obj;
        return c215550dBz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StartUseTemplateKt@11a7.START_USE_TEMPLATE_GRAPH$1$8");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1HOC r5 = (1HOC) this.LL;
        TemplateConsumeCoreParam templateConsumeCoreParamLIZ = (TemplateConsumeCoreParam) r5.LIZ(C0dCX.LIZ);
        if (templateConsumeCoreParamLIZ == null) {
            templateConsumeCoreParamLIZ = C215480dBs.LIZ((C215500dBu) r5.getContext());
        }
        C195420cWo c195420cWo = new C195420cWo(templateConsumeCoreParamLIZ, ((C215500dBu) r5.getContext()).LIZLLL, ((C215500dBu) r5.getContext()).LJ, ((C215500dBu) r5.getContext()).LJI);
        02xm.LIZIZ("StartUseTemplateKt@11a7.START_USE_TEMPLATE_GRAPH$1$8");
        return c195420cWo;
    }
}
