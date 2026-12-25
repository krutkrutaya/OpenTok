package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YOf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC66370YOf implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function1<ArrayList<0BAN>, Unit> LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;

    public RunnableC66370YOf(String str, Map map, Function1 function1) {
        this.LL = str;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = map;
    }

    public final void LIZ() {
        0B4j r4 = 04KL.LIZIZ.LIZIZ(04KL.LIZLLL, this.LL);
        if (r4 == null) {
            this.LLJJIJI.invoke((Object) null);
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<Map.Entry<String, Object>> it2 = this.LLJJIJIIJIL.entrySet().iterator();
        while (it2.hasNext()) {
            0BAN r0 = r4.LIZJ.LIZ(it2.next().getKey());
            if (r0 != null) {
                arrayList.add(r0);
            }
        }
        this.LLJJIJI.invoke(arrayList);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ConsumeManager@fa78.getConsumeDataList$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ConsumeManager@fa78.getConsumeDataList$1");
        }
        02xm.LIZIZ("ConsumeManager@fa78.getConsumeDataList$1");
    }
}
