package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.compliance.protection.amberalert.v2.manager.AmberAlertMusicManager$resumeMusic$1", f = "AmberAlertMusicManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cc1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197570cc1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C197580cc2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197570cc1(C197580cc2 c197580cc2, 03z4<? super C197570cc1> r3) {
        super(2, r3);
        this.LL = c197580cc2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C197570cc1(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AmberAlertMusicManager@7d2b.resumeMusic$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0GoV r0 = this.LL.LIZJ;
        if (r0 != null) {
            r0.resume();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AmberAlertMusicManager@7d2b.resumeMusic$1");
        return unit;
    }
}
