package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.CoverCreationExtractor$executeOnMainThread$1$1", f = "CoverCreationExtractor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZcT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96450ZcT extends 03z8 implements Function2<033M, 03z4<Object>, Object> {
    public final /* synthetic */ Function0<Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96450ZcT(Function0<Object> function0, 03z4<? super C96450ZcT> r3) {
        super(2, r3);
        this.LL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C96450ZcT(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CoverCreationExtractor@767a.executeOnMainThread$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object objInvoke = this.LL.invoke();
        02xm.LIZIZ("CoverCreationExtractor@767a.executeOnMainThread$1$1");
        return objInvoke;
    }
}
