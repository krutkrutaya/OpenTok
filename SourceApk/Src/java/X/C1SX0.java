package X;

import java.util.ArrayDeque;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1SX0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SX0 extends 02zD implements Function0<String> {
    public final /* synthetic */ 09Zp LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ ArrayDeque<1QFN> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SX0(09Zp r2, String str, ArrayDeque<1QFN> arrayDeque) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = arrayDeque;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("executePendingTasks start aid=");
        sbLIZ.append(this.LL.LIZIZ);
        sbLIZ.append(" slotKey=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" generation=");
        sbLIZ.append(this.LL.LIZJ);
        sbLIZ.append(" taskCount=");
        sbLIZ.append(this.LLJJIJIIJIL.size());
        sbLIZ.append(" pendingTotal=");
        sbLIZ.append(this.LL.LJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
