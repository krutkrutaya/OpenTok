package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NZk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36520NZk extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0Jpp LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36520NZk(String str, 0Jpp r3, long j) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" inline processed=");
        sbLIZ.append(this.LLJJIJI.LIZ);
        sbLIZ.append(" totalCost=");
        sbLIZ.append(SystemClock.elapsedRealtime() - this.LLJJIJIIJIL);
        sbLIZ.append("ms");
        return 02y4.LIZIZ(sbLIZ);
    }
}
