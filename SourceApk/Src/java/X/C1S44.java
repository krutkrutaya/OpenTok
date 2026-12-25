package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1S44, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S44 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Fm2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1S44(0Fm2 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        List<? extends 0FgC> listLIZIZ = this.LL.LIZIZ(false);
        String str = (listLIZIZ.isEmpty() && this.LL.LJJIIZ.LIZ) ? "empty_notify" : "notify";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyLatestData page=");
        sbLIZ.append(this.LL.LIZ.getKey());
        sbLIZ.append(", size=");
        sbLIZ.append(listLIZIZ.size());
        sbLIZ.append(", queryResult.hasMore=");
        sbLIZ.append(this.LL.LJJIIZ.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        0FXE.LIZ();
        List listLJII = this.LL.LJII();
        0Fm1 r3 = this.LL;
        Iterator it = listLJII.iterator();
        while (it.hasNext()) {
            ((C0FuW) it.next()).LIZJ(r3, listLIZIZ, ((0Fm2) r3).LJJIIZ.LIZ, str);
        }
        return Unit.LIZ;
    }
}
