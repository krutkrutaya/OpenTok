package X;

import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1V8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319451V8d extends 02zD implements Function1<HashMap<String, String>, Unit> {
    public final /* synthetic */ 0QxD LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C319451V8d(0QxD r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        HashMap map = (HashMap) obj;
        0QxD r0 = this.LL;
        if (r0 != null) {
            r0.LIZIZ(map);
        }
        return Unit.LIZ;
    }
}
