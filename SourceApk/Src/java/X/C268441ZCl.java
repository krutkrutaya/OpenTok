package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1ZCl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C268441ZCl implements InterfaceC268491ZCq {
    public final /* synthetic */ AwemeDraft LIZ;
    public final /* synthetic */ boolean LIZIZ;

    public C268441ZCl(AwemeDraft awemeDraft, boolean z) {
        this.LIZ = awemeDraft;
        this.LIZIZ = z;
    }

    @Override // X.InterfaceC268491ZCq
    public final void LIZ(C268471ZCo c268471ZCo) {
        C268501ZCr c268501ZCr = c268471ZCo.LIZLLL;
        long j = c268501ZCr.LIZIZ;
        int i = c268501ZCr.LIZJ;
        float f = c268501ZCr.LIZLLL;
        long j2 = c268471ZCo.LJFF.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Post-restore monitoring completed for ");
        sbLIZ.append(this.LIZ.LIZ());
        sbLIZ.append(':');
        C268361ZCd.LJ("DraftRestoreMonitor", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("  - Success: ");
        sbLIZ2.append(this.LIZIZ);
        C268361ZCd.LJ("DraftRestoreMonitor", 02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("  - Folder size: ");
        long j3 = 1024;
        sbLIZ3.append((j / j3) / j3);
        sbLIZ3.append("MB");
        C268361ZCd.LJ("DraftRestoreMonitor", 02y4.LIZIZ(sbLIZ3));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("  - File count: ");
        sbLIZ4.append(i);
        C268361ZCd.LJ("DraftRestoreMonitor", 02y4.LIZIZ(sbLIZ4));
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("  - Disk usage: ");
        sbLIZ5.append(00fM.k4("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1)));
        sbLIZ5.append('%');
        C268361ZCd.LJ("DraftRestoreMonitor", 02y4.LIZIZ(sbLIZ5));
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("  - Scan duration: ");
        sbLIZ6.append(j2);
        sbLIZ6.append("ms");
        C268361ZCd.LJII("DraftRestoreMonitor", 02y4.LIZIZ(sbLIZ6));
        final List<C268461ZCn> list = c268471ZCo.LJ;
        Map mapLIZ = 0BWV.LIZ(new 0BWP<C268461ZCn, String>() { // from class: X.1ZCp
            public final Iterator<C268461ZCn> LIZ() {
                return list.iterator();
            }

            public final String LIZIZ(C268461ZCn c268461ZCn) {
                return c268461ZCn.LIZLLL;
            }
        });
        C268361ZCd.LJIIIIZZ("DraftRestoreMonitor", "File extension distribution:");
        for (Map.Entry entry : mapLIZ.entrySet()) {
            String str = (String) entry.getKey();
            int iIntValue = ((Number) entry.getValue()).intValue();
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("  - ");
            sbLIZ7.append(str);
            sbLIZ7.append(": ");
            sbLIZ7.append(iIntValue);
            sbLIZ7.append(" files");
            C268361ZCd.LJIIIIZZ("DraftRestoreMonitor", 02y4.LIZIZ(sbLIZ7));
        }
        List<C268461ZCn> list2 = c268471ZCo.LJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (((C268461ZCn) obj).LJII) {
                arrayList.add(obj);
            }
        }
        List<C268461ZCn> list3 = c268471ZCo.LJ;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list3) {
            if (!((C268461ZCn) obj2).LJII) {
                arrayList2.add(obj2);
            }
        }
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append("Field mapping result: ");
        sbLIZ8.append(arrayList.size());
        sbLIZ8.append(" mapped, ");
        sbLIZ8.append(arrayList2.size());
        sbLIZ8.append(" unmapped");
        C268361ZCd.LJFF(02y4.LIZIZ(sbLIZ8));
        if (!arrayList2.isEmpty()) {
            C268361ZCd.LJFF("Unmapped files:");
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                C268461ZCn c268461ZCn = (C268461ZCn) it2.next();
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append("  - ");
                sbLIZ9.append(c268461ZCn.LIZJ);
                sbLIZ9.append(" (");
                sbLIZ9.append(c268461ZCn.LJ);
                sbLIZ9.append(" bytes)");
                C268361ZCd.LJFF(02y4.LIZIZ(sbLIZ9));
            }
        }
        if (j2 > 2000) {
            C268361ZCd.LJII("DraftRestoreMonitor", "Slow restore detected: " + j2 + "ms for " + i + " files");
        }
    }

    @Override // X.InterfaceC268491ZCq
    public final void onError(Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Post-restore monitoring failed for ");
        sbLIZ.append(this.LIZ.LIZ());
        C268361ZCd.LJIIJJI("DraftRestoreMonitor", 02y4.LIZIZ(sbLIZ), th);
    }
}
