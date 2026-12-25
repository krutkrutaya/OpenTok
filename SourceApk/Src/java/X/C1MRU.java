package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1MRU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MRU extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MRU(int i, boolean z) {
        super(0);
        this.LL = i;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageSelected ----> position ---> ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", updateIndicator ---> ");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
