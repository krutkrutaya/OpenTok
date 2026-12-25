package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JNZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JNZ extends C02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ C193521JNh LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JNZ(C193521JNh c193521JNh, int i, int i2, long j) {
        super(1);
        this.LL = c193521JNh;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Throwable th) {
        Throwable th2 = th;
        this.LL.LIZIZ = 0L;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestBattleInfoWithOpt");
        sbLIZ.append(": Retry battle info request failed, throwable ");
        sbLIZ.append(th2);
        06Q7.LJ("MatchSeiIdentifier", 02y4.LIZIZ(sbLIZ));
        int i = this.LLJJIJI;
        if (i >= this.LLJJIJIIJIL) {
            C193521JNh c193521JNh = this.LL;
            long j = this.LLJJIJIL;
            c193521JNh.getClass();
            C193521JNh.LIZIZ(true, i, "request_failed", j, th2);
        }
        0P4e.LIZIZ(th2);
        return Unit.LIZ;
    }
}
