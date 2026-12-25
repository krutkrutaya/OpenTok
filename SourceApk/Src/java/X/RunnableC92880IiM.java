package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.0IiM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC92880IiM implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC92880IiM(String str, String str2, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public final void LIZ() {
        try {
            Set set = 08HQ.LIZJ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : set) {
                if (((08Hl) obj).isEnable()) {
                    arrayList.add(obj);
                }
            }
            String str = this.LL;
            String str2 = this.LLJJIJI;
            String str3 = this.LLJJIJIIJIL;
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((08Hl) it2.next()).LIZ(str, str2, str3);
            }
        } catch (Exception e) {
            08Hf r2 = 08HQ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("monitor exception ");
            sbLIZ.append(e.getMessage());
            r2.LJFF("AnchorMonitor", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AnchorMonitor@9c78.report$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnchorMonitor@9c78.report$1");
        }
        02xm.LIZIZ("AnchorMonitor@9c78.report$1");
    }
}
