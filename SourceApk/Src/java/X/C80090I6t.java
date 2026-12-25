package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.base.mob.EventTrackingExtKt$sendEventTrackingAsync$1$1", f = "EventTrackingExt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0I6t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80090I6t extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<JSONObject, Unit> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80090I6t(String str, Function1 function1, 03z4 r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C80090I6t(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EventTrackingExtKt@24e6.sendEventTrackingAsync$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        JSONObject jSONObject = new JSONObject();
        Function1<JSONObject, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(jSONObject);
        }
        047M.LJIJI(this.LLJJIJI, jSONObject);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EventTrackingExtKt@24e6.sendEventTrackingAsync$1$1");
        return unit;
    }
}
