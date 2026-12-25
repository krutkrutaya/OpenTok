package X;

import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachStorageConfig;
import com.ss.android.ugc.aweme.outreach.dispersion.save.OutreachRecordConfig;
import com.ss.android.ugc.aweme.outreach.dispersion.save.OutreachRecordData;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0TAb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RunnableC200910TAb implements Runnable {
    public final /* synthetic */ List<OutreachRecordData> LL;
    public final /* synthetic */ OutreachRecordConfig LLJJIJI;
    public final /* synthetic */ OutreachRecordData LLJJIJIIJIL;

    public RunnableC200910TAb(List<OutreachRecordData> list, OutreachRecordConfig outreachRecordConfig, OutreachRecordData outreachRecordData) {
        this.LL = list;
        this.LLJJIJI = outreachRecordConfig;
        this.LLJJIJIIJIL = outreachRecordData;
    }

    public final void LIZ() {
        ArrayList arrayList;
        int i = ((OutreachStorageConfig) 08Kb.LIZIZ.getValue()).maxShownModelCount;
        if (this.LL.size() > i) {
            int size = (int) (i * 0.4d);
            if (size < 0) {
                size = (int) (this.LL.size() * 0.5d);
            }
            List<OutreachRecordData> list = this.LL;
            if (list instanceof CopyOnWriteArrayList) {
                int size2 = ((CopyOnWriteArrayList) list).size() - size;
                if (size2 < 0) {
                    size2 = 0;
                }
                while (((CopyOnWriteArrayList) this.LL).size() > size2) {
                    CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.LL;
                    copyOnWriteArrayList.remove(copyOnWriteArrayList.size() - 1);
                }
            } else {
                List listLJJJJZ = 03SI.LJJJJZ(size, list);
                if ((listLJJJJZ instanceof ArrayList) && (arrayList = (ArrayList) listLJJJJZ) != null && !arrayList.isEmpty()) {
                    this.LLJJIJI._outreachRecordList = arrayList;
                }
            }
            05b0 r0 = 07zg.LIZ;
            this.LLJJIJI._outreachRecordList.size();
        }
        C79550Beb.LJI(this.LLJJIJIIJIL, false);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("OutreachRecordConfig@26ad.addRecord$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("OutreachRecordConfig@26ad.addRecord$1");
        }
        C751802xm.LIZIZ("OutreachRecordConfig@26ad.addRecord$1");
    }
}
