package X;

import java.util.ArrayDeque;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1SX1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SX1 extends 02zD implements Function0<String> {
    public final /* synthetic */ 09Zp LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ ArrayDeque<1QFN> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SX1(09Zp r2, String str, String str2, ArrayDeque<1QFN> arrayDeque) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = arrayDeque;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enqueuePendingTask drop_capacity_per_slot aid=");
        sbLIZ.append(this.LL.LIZIZ);
        sbLIZ.append(" slotKey=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" dedupeKey=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" pendingForSlot=");
        sbLIZ.append(this.LLJJIJIL.size());
        sbLIZ.append(" pendingTotal=");
        sbLIZ.append(this.LL.LJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
