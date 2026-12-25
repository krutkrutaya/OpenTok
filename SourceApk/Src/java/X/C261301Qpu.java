package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.web.realtimeres.CommerceLandPageRealtimeResourceModule$logRedirectResult$1", f = "CommerceLandPageRealtimeResourceModule.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Qpu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261301Qpu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261301Qpu(String str, String str2, String str3, String str4, boolean z, 03z4 r7) {
        super(2, r7);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C261301Qpu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommerceLandPageRealtimeResourceModule@7cec.logRedirectResult$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0FSb r1 = new 0FSb(new Object[0]);
        0FXS.LIZ.getClass();
        r1.log(0FXS.LJIIJ, new C261581QqM(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommerceLandPageRealtimeResourceModule@7cec.logRedirectResult$1");
        return unit;
    }
}
