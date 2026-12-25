package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1FAc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223041FAc extends 02zD implements Function0<String> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 1aVU LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223041FAc(boolean z, 1aVU r3, int i) {
        super(0);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("childrenAllReported: ");
        sbLIZ.append(this.LL);
        sbLIZ.append("; waitModuleCheckResult: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append("; loopCnt: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
