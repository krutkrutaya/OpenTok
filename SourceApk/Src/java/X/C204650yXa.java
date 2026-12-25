package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0yXa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C204650yXa extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204650yXa(int i, int i2, boolean z) {
        super(0);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PagePredict.WarmPriority request=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" index=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" state=");
        sbLIZ.append(this.LLJJIJIIJIL ? "ready" : "inflight_promoted");
        return 02y4.LIZIZ(sbLIZ);
    }
}
