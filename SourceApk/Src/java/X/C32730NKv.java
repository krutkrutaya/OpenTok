package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.EoyEntranceReadiness$serialize$2", f = "EoyEntranceReadiness.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0NKv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C32730NKv extends 03z8 implements Function2<033M, 03z4<Object>, Object> {
    public final /* synthetic */ Function0<Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32730NKv(Function0<Object> function0, 03z4<? super C32730NKv> r3) {
        super(2, r3);
        this.LL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C32730NKv(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EoyEntranceReadiness@3fdd.serialize$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object objInvoke = this.LL.invoke();
        02xm.LIZIZ("EoyEntranceReadiness@3fdd.serialize$2");
        return objInvoke;
    }
}
