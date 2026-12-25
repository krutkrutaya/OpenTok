package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Zaf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95330Zaf extends 02zD implements Function0<String> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;
    public final /* synthetic */ Throwable LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95330Zaf(03KK r2, 03KK r3, 03KJ<String> r4, Throwable th) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = th;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("← op/stream fail sendStatus=");
        sbLIZ.append(this.LL.element);
        sbLIZ.append(" recvStatus=");
        sbLIZ.append(this.LLJJIJI.element);
        sbLIZ.append(" logId=");
        sbLIZ.append((String) this.LLJJIJIIJIL.element);
        sbLIZ.append(" error=");
        sbLIZ.append(this.LLJJIJIL.getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }
}
