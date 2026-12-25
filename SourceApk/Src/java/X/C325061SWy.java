package X;

import java.util.ArrayDeque;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1SWy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C325061SWy extends 02zD implements Function0<String> {
    public final /* synthetic */ 09Zp LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ ArrayDeque<1QFN> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C325061SWy(09Zp r2, String str, String str2, int i, ArrayDeque<1QFN> arrayDeque) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
        this.LLJJJ = arrayDeque;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enqueuePendingTask dedupe_removed aid=");
        sbLIZ.append(this.LL.LIZIZ);
        sbLIZ.append(" slotKey=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" dedupeKey=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" removed=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(" pendingForSlot=");
        sbLIZ.append(this.LLJJJ.size());
        sbLIZ.append(" pendingTotal=");
        sbLIZ.append(this.LL.LJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
