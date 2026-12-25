package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0nDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C57950nDs extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int[] LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57950nDs(int i, int i2, boolean z, int[] iArr) {
        super(0);
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = iArr;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scrollInternal dy=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" childCanScrollUp=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" consumedY=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" consumed=");
        sbLIZ.append(this.LLJJIJIL[1]);
        return 02y4.LIZIZ(sbLIZ);
    }
}
