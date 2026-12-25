package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0V1k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C31860V1k extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31860V1k(int i, int i2) {
        super(0);
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("navigation change ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
