package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS43S0200100_36_I1;

/* renamed from: X.17eU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2167817eU implements 0VWT {
    public final /* synthetic */ 03KJ<Long> LIZ;
    public final /* synthetic */ 05Kr LIZIZ;
    public final /* synthetic */ Function0<Boolean> LIZJ;

    public C2167817eU(03KJ r1, 05Kr r2, AwS43S0200100_36_I1 awS43S0200100_36_I1) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = awS43S0200100_36_I1;
    }

    public final void LIZ(long j) {
        this.LIZ.element = Long.valueOf(j);
        if (this.LIZIZ.element || !((Boolean) this.LIZJ.invoke()).booleanValue()) {
            0TJX.LIZ(j);
            return;
        }
        Long lValueOf = Long.valueOf(j);
        ConcurrentHashMap concurrentHashMap = 1Jg4.LIZIZ;
        concurrentHashMap.put("cohost_be_invited_panel", lValueOf);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openNewCoHostInviteePanel dialogMap=");
        sbLIZ.append(concurrentHashMap);
        sbLIZ.append(" token=");
        sbLIZ.append(j);
        06Q7.LIZIZ("MultiCoHostSheetHelper", 02y4.LIZIZ(sbLIZ));
    }
}
