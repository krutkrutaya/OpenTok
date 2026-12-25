package X;

import java.io.OutputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Z4Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z4Y extends 02zD implements Function1<OutputStream, Unit> {
    public final /* synthetic */ C287341Zub LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Z4Y(C287341Zub c287341Zub) {
        super(1);
        this.LL = c287341Zub;
    }

    public final Object invoke(Object obj) {
        this.LL.encode((OutputStream) obj);
        return Unit.LIZ;
    }
}
