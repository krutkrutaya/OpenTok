package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.clotho.engine.session.EffectRunner$readUserId$2", f = "EffectRunner.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1C5X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C5X extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ C1C7A LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1C5X(C1C7A c1c7a, 03z4<? super C1C5X> r3) {
        super(2, r3);
        this.LL = c1c7a;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1C5X(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectRunner@5dea.readUserId$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String strLIZLLL = this.LL.LIZLLL();
        02xm.LIZIZ("EffectRunner@5dea.readUserId$2");
        return strLIZLLL;
    }
}
