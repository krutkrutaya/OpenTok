package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1TSS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TSS extends 02zD implements Function0<String> {
    public final /* synthetic */ Throwable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TSS(Throwable th) {
        super(0);
        this.LL = th;
    }

    public final Object invoke() {
        return "reportSdkCrash failed during start fatal handling: " + this.LL.getMessage();
    }
}
