package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1Wpc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C254841Wpc extends 02zD implements Function0<String> {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C254821Wpa LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C254841Wpc(Integer num, int i, int i2, C254821Wpa c254821Wpa) {
        super(0);
        this.LL = num;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = c254821Wpa;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("result:");
        sbLIZ.append(this.LL);
        sbLIZ.append(",childCount:");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(",drawIndex:");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append("biz:");
        sbLIZ.append(this.LLJJIJIL.LIZ.LL.LIZ.LIZIZ);
        sbLIZ.append(",tempName:");
        sbLIZ.append(this.LLJJIJIL.LIZ.LL.LJIIL());
        sbLIZ.append(",key:");
        sbLIZ.append(this.LLJJIJIL.LIZ.getElementId());
        return 02y4.LIZIZ(sbLIZ);
    }
}
