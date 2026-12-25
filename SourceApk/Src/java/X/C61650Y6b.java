package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Y6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C61650Y6b extends 02zD implements Function0<String> {
    public final /* synthetic */ 0BFw LL;
    public final /* synthetic */ Throwable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C61650Y6b(0BFw r2, Throwable th) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = th;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Worker ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" CoroutineScope error: ");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
