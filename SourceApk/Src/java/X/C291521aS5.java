package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aS5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C291521aS5 extends 02zD implements Function0<Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C291531aS6 LLJJIJIIJIL;
    public final /* synthetic */ LinkedList<0AhZ> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C291521aS5(int i, int i2, C291531aS6 c291531aS6, LinkedList<0AhZ> linkedList) {
        super(0);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = c291531aS6;
        this.LLJJIJIL = linkedList;
    }

    public final Object invoke() {
        StringBuilder sb = new StringBuilder("Bucket ");
        sb.append(this.LL);
        sb.append(" is running, last execution order is ");
        sb.append(this.LLJJIJI);
        sb.append(", offer ");
        sb.append(this.LLJJIJIIJIL.LL);
        sb.append(" to pending queue. Queue review is ");
        LinkedList<0AhZ> linkedList = this.LLJJIJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(linkedList, 10));
        Iterator<0AhZ> it = linkedList.iterator();
        while (it.hasNext()) {
            0AhZ next = it.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(next.LLJJIJIIJIL);
            sbLIZ.append('-');
            sbLIZ.append(next.LLJJIJIL);
            sbLIZ.append('-');
            sbLIZ.append(next.LL);
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        sb.append(arrayList);
        return sb.toString();
    }
}
