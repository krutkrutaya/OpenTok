package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.receiving.msgmanager.thread.GiftMessageScheduling$postToMain$1", f = "GiftMessageScheduling.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0yoz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209320yoz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0yp1 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209320yoz(C0yp1 c0yp1, String str, Function0<Unit> function0, 03z4<? super C209320yoz> r5) {
        super(2, r5);
        this.LL = c0yp1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C209320yoz(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objInvoke;
        02xm.LIZ("GiftMessageScheduling@370d.postToMain$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        try {
            objInvoke = this.LLJJIJIIJIL.invoke();
            030D.constructor-impl(objInvoke);
        } catch (Throwable th) {
            objInvoke = new 030F(th);
            030D.constructor-impl(objInvoke);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(objInvoke);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("task failed: ");
            sbLIZ.append(str);
            0PJ9.LIZLLL("GiftMessageScheduling", 02y4.LIZIZ(sbLIZ), th2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GiftMessageScheduling@370d.postToMain$1");
        return unit;
    }
}
