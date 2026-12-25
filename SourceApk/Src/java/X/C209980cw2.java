package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.openstory.base.OpenStoryBaseManager$dismissLoadingDialog$1", f = "OpenStoryBaseManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cw2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209980cw2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1W1F<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209980cw2(1W1F<T> r2, 03z4<? super C209980cw2> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C209980cw2(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OpenStoryBaseManager@d6cb.dismissLoadingDialog$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0372 r0 = this.LL.LIZJ;
        if (r0 != null) {
            r0.dismiss();
            0Oki.LIZ(r0);
        }
        this.LL.LIZJ = null;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OpenStoryBaseManager@d6cb.dismissLoadingDialog$1");
        return unit;
    }
}
