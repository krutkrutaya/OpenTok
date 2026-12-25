package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.06py, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C255206py extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function2<0C7w, JSONObject, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C255206py(Function2<? super 0C7w, ? super JSONObject, Unit> function2) {
        super(0);
        this.LL = function2;
    }

    public final Object invoke() {
        if (C255406q0.LIZ == null) {
            C255406q0.LIZ = this.LL;
        }
        return Unit.LIZ;
    }
}
