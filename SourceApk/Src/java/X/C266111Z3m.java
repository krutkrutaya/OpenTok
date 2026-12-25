package X;

import java.io.OutputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Z3m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266111Z3m extends 02zD implements Function1<OutputStream, Unit> {
    public final /* synthetic */ C263181Ywj LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C266111Z3m(C263181Ywj c263181Ywj) {
        super(1);
        this.LL = c263181Ywj;
    }

    public final Object invoke(Object obj) {
        this.LL.encode((OutputStream) obj);
        return Unit.LIZ;
    }
}
