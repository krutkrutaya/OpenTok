package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.vc.handlers.VCBasePipelineHandler$process$2$1", f = "VCBasePipelineHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0weo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222180weo extends 03z8 implements Function2<033M, 03z4<Object>, Object> {
    public final /* synthetic */ Function1<C19CU, Object> LL;
    public final /* synthetic */ C19CU LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C222180weo(Function1<? super C19CU, Object> function1, C19CU c19cu, 03z4<? super C222180weo> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = c19cu;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C222180weo(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VCBasePipelineHandler@28e4.process$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object objInvoke = this.LL.invoke(this.LLJJIJI);
        02xm.LIZIZ("VCBasePipelineHandler@28e4.process$2$1");
        return objInvoke;
    }
}
