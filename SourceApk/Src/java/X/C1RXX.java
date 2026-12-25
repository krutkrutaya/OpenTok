package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1RXX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RXX extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C0BMH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RXX(String str, C0BMH c0bmh) {
        super(0);
        this.LL = str;
        this.LLJJIJI = c0bmh;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPlayComplete ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", vl= ");
        sbLIZ.append(this.LLJJIJI.LIZIZ);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
