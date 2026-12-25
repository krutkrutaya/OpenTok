package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.0C7x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90810C7x extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EnumC90800C7w LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90810C7x(EnumC90800C7w enumC90800C7w, JSONObject jSONObject) {
        super(0);
        this.LL = enumC90800C7w;
        this.LLJJIJI = jSONObject;
    }

    public final Object invoke() {
        Function2 function2 = 06q0.LIZ;
        if (function2 != null) {
            function2.invoke(this.LL, this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
