package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.probe.core.infoupload.ProbeUploadManager$upload$1$1$2", f = "ProbeUploadManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Gq8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C265261Gq8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC265291GqB LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C265261Gq8(InterfaceC265291GqB interfaceC265291GqB, 03z4<? super C265261Gq8> r3) {
        super(2, r3);
        this.LL = interfaceC265291GqB;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C265261Gq8(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        C751802xm.LIZ("ProbeUploadManager@791c.upload$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC265291GqB interfaceC265291GqB = this.LL;
        if (interfaceC265291GqB != null) {
            interfaceC265291GqB.onSuccess();
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        C751802xm.LIZIZ("ProbeUploadManager@791c.upload$1$1$2");
        return unit;
    }
}
