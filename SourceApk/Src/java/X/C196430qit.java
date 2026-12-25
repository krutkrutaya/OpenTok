package X;

import Y.AComparatorS16S0000000_12_I1;
import java.io.File;
import java.io.FileFilter;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0qit, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196430qit extends 02zD implements Function0<Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0CW6 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196430qit(long j, 0CW6 r4) {
        super(0);
        this.LL = j;
        this.LLJJIJI = r4;
    }

    public final Object invoke() {
        02xh r5;
        List listLJJLL;
        List listLJJJJLL;
        02xh r0;
        0Chw r7 = 0Chw.LIZ;
        long j = this.LL;
        int i = this.LLJJIJI.LJIIZILJ;
        synchronized (r7) {
            if (j == 0Cha.LIZ() && (!0Chw.LIZIZ.isEmpty() || ((r0 = 0Chw.LJIIL) != null && r0.exists()))) {
                try {
                    r5 = new 02xh(00fM.q2(030C.LIZ()), "minis_runtime_diagnose");
                } catch (Throwable th) {
                    int i2 = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("retain local runtime log failed: ");
                    sbLIZ.append(th.getMessage());
                    06BL.LIZ("minis-RuntimeMonitor", 02y4.LIZIZ(sbLIZ));
                }
                if (r5.exists() || r5.mkdirs()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("minis-runtime-");
                    sbLIZ2.append(System.currentTimeMillis());
                    sbLIZ2.append(".log");
                    02xh r6 = new 02xh(r5, 02y4.LIZIZ(sbLIZ2));
                    0CW6 r02 = 0Chw.LJIILL;
                    if (0Chw.LJIILJJIL(r6, Math.min(r02.LJIIJJI, r02.LJIILJJIL))) {
                        File[] fileArrListFiles = r5.listFiles(new FileFilter() { // from class: X.0qis
                            @Override // java.io.FileFilter
                            public final boolean accept(File file) {
                                return file.isFile() && w.LJJIIZ(file.getName(), "minis-runtime-", false) && Intrinsics.LJI(08OQ.LJIJ(file), "log");
                            }
                        });
                        if (fileArrListFiles != null && (listLJJLL = 03BU.LJJLL(new AComparatorS16S0000000_12_I1(1), fileArrListFiles)) != null && (listLJJJJLL = 03SI.LJJJJLL(listLJJLL, i)) != null) {
                            Iterator it2 = listLJJJJLL.iterator();
                            while (it2.hasNext()) {
                                ((File) it2.next()).delete();
                            }
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
