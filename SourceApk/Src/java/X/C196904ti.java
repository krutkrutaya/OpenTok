package X;

import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04ti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C196904ti extends 02zD implements Function0<ExecutorService> {
    public C196904ti() {
        super(0);
    }

    public final Object invoke() {
        Object objLIZJ = 03lf.LIZJ("FeedAssmethreadOpt", new C204204ut(), new C207204vN(C204604ux.LIZ(1) ? ((Number) C195304tS.LIZ.getValue()).intValue() : 0), !03Ab.LIZLLL() && ((Boolean) C197004tj.LIZ.getValue()).booleanValue());
        if (objLIZJ != null) {
            return objLIZJ;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
