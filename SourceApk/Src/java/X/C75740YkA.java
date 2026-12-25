package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0YkA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C75740YkA extends 02zD implements Function0<String> {
    public final /* synthetic */ Throwable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75740YkA(Throwable th) {
        super(0);
        this.LL = th;
    }

    public final Object invoke() {
        return "runtime performance report failed: " + this.LL.getMessage();
    }
}
