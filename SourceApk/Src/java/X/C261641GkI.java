package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.security.certificate.SecurityCertManager$getSignHeader$1", f = "SecurityCertManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GkI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261641GkI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C261661GkK LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261641GkI(C261661GkK c261661GkK, Map<String, String> map, 03z4<? super C261641GkI> r4) {
        super(2, r4);
        this.LL = c261661GkK;
        this.LLJJIJI = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C261641GkI(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SecurityCertManager@a909.getSignHeader$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            ((C261671GkL) this.LL.LJFF.getValue()).LIZ(true, false);
        } catch (Exception e) {
            C261681GkM.LIZLLL("init", e, this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SecurityCertManager@a909.getSignHeader$1");
        return unit;
    }
}
