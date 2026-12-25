package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.player.playservice.BasePlayService$play$1", f = "BasePlayService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wWv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217290wWv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1OL4 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217290wWv(1OL4 r2, 03z4<? super C217290wWv> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C217290wWv(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BasePlayService@d7cf.play$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.e5();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BasePlayService@d7cf.play$1");
        return unit;
    }
}
