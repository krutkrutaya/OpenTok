package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.pipeline.NleDebugUseTemplatePipelineKt$NLE_DEBUG_ALBUM_GRAPH$1$3", f = "NleDebugUseTemplatePipeline.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dBw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215520dBw extends 03z8 implements Function2<1HOC<C215460dBq>, 03z4<? super C197890ccX>, Object> {
    public /* synthetic */ Object LL;

    public C215520dBw(03z4<? super C215520dBw> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C215520dBw c215520dBw = new C215520dBw(r3);
        c215520dBw.LL = obj;
        return c215520dBw;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NleDebugUseTemplatePipelineKt@c70d.NLE_DEBUG_ALBUM_GRAPH$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C197890ccX c197890ccX = new C197890ccX(((C215460dBq) ((1HOC) this.LL).getContext()).LIZIZ);
        02xm.LIZIZ("NleDebugUseTemplatePipelineKt@c70d.NLE_DEBUG_ALBUM_GRAPH$1$3");
        return c197890ccX;
    }
}
