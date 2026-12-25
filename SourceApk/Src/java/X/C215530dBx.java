package X;

import com.ss.android.ugc.aweme.api.pipeline.TemplateConsumeCoreParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.pipeline.NleDebugUseTemplatePipelineKt$NLE_DEBUG_ALBUM_GRAPH$1$5", f = "NleDebugUseTemplatePipeline.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dBx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215530dBx extends 03z8 implements Function2<1HOC<C215460dBq>, 03z4<? super C195390cWl>, Object> {
    public /* synthetic */ Object LL;

    public C215530dBx(03z4<? super C215530dBx> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C215530dBx c215530dBx = new C215530dBx(r3);
        c215530dBx.LL = obj;
        return c215530dBx;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NleDebugUseTemplatePipelineKt@c70d.NLE_DEBUG_ALBUM_GRAPH$1$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1HOC r4 = (1HOC) this.LL;
        TemplateConsumeCoreParam templateConsumeCoreParam = (TemplateConsumeCoreParam) r4.LIZ(C197910ccZ.LIZ);
        if (templateConsumeCoreParam == null) {
            "prepareLocalZip missing".toString();
            throw new IllegalStateException("prepareLocalZip missing");
        }
        C195390cWl c195390cWl = new C195390cWl(templateConsumeCoreParam, ((C215460dBq) r4.getContext()).LIZ, C215510dBv.LIZ(((C215460dBq) r4.getContext()).LIZIZ));
        02xm.LIZIZ("NleDebugUseTemplatePipelineKt@c70d.NLE_DEBUG_ALBUM_GRAPH$1$5");
        return c195390cWl;
    }
}
