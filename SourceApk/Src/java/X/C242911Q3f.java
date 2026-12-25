package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1Q3f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242911Q3f extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242911Q3f(int i, long j, long j2) {
        super(0);
        this.LL = i;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Reconcile] still pending strategy=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" elapsed=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append("ms timeout=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append("ms");
        return 02y4.LIZIZ(sbLIZ);
    }
}
