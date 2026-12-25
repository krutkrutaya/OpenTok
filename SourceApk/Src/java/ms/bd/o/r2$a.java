package ms.bd.o;

import X.0BML;
import X.AbstractC182160q2i;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class r2$a implements 0BML<AbstractC182160q2i> {
    public final /* synthetic */ List LIZ;
    public final /* synthetic */ long LIZIZ;

    public r2$a(List list, long j) {
        this.LIZ = list;
        this.LIZIZ = j;
    }

    public final void onSuccess(Object obj) {
        String strLIZ = ((AbstractC182160q2i) obj).LIZ();
        k.a(16777217, 0, 0L, "ab8a8c", new byte[]{89, 110, 95, 16, 0, 102, 107, 87, 112, 113, 81, 80, 98, 85, 40, 95, 35});
        this.LIZ.add(strLIZ);
        this.LIZ.add("");
        k.a(536870915, 0, this.LIZIZ, (String) null, this.LIZ.toArray(new String[0]));
    }
}
