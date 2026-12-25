package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mzr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C27230Mzr extends 02zD implements Function0<String> {
    public final /* synthetic */ 0Enj LL;
    public final /* synthetic */ Throwable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27230Mzr(0Enj r2, Throwable th) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = th;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LL.id);
        sbLIZ.append("] fallback sendPushShowInterceptEvent failed: ");
        sbLIZ.append(this.LLJJIJI.getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }
}
