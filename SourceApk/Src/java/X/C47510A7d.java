package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0A7d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47510A7d extends 02zD implements Function0<String> {
    public final /* synthetic */ 06dj LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C47510A7d(06dj r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("state to CACHE_AVAILABLE, cost: ");
        sbLIZ.append(System.currentTimeMillis() - C439809xI.LIZ);
        sbLIZ.append(", size ");
        sbLIZ.append(this.LL.LIZJ.LIZLLL.size());
        return 02y4.LIZIZ(sbLIZ);
    }
}
