package X;

import android.content.Context;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS129S1100000_16_I1;
import org.json.JSONObject;

/* renamed from: X.0rHe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211500rHe extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Class<? extends InterfaceC211510rHf> LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211500rHe(Class<? extends InterfaceC211510rHf> cls, Context context, JSONObject jSONObject, String str) {
        super(0);
        this.LL = cls;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = jSONObject;
        this.LLJJIJIL = str;
    }

    public final Object invoke() {
        Unit unit;
        Class<? extends InterfaceC211510rHf> cls = this.LL;
        try {
            cls.getDeclaredConstructor(new Class[0]).newInstance(new Object[0]).LIZ(this.LLJJIJI, this.LLJJIJIIJIL);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        String str = this.LLJJIJIL;
        JSONObject jSONObject = this.LLJJIJIIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            new AwS129S1100000_16_I1(str, th2, 5);
            String message = th2.getMessage();
            if (message == null) {
                message = "route_execute_failed";
            }
            C211480rHc.LIZIZ("exception", str, jSONObject, message, "router", 02y8.LJ(new Pair("exception_class", th2.getClass().getSimpleName())));
        }
        return Unit.LIZ;
    }
}
