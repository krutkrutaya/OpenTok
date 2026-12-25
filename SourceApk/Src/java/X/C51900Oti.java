package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Oti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C51900Oti extends 02zD implements Function1<Throwable, Unit> {
    public C51900Oti() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        if (th != null) {
            th.printStackTrace();
        }
        return Unit.LIZ;
    }
}
