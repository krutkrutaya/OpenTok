package X;

import android.os.SystemClock;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0IAf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC80990IAf implements Runnable {
    public final /* synthetic */ 06sm LL;
    public final /* synthetic */ List LLJJIJI;

    public RunnableC80990IAf(06sm r1, List list) {
        this.LL = r1;
        this.LLJJIJI = list;
    }

    public final void LIZ() {
        C317241Uzq c317241Uzq;
        06sm r8 = this.LL;
        List list = this.LLJJIJI;
        if (!r8.LIZIZ) {
            if (C0BFB.LIZ) {
                C0BFB.LIZJ("ohr", "service hasn't initialized", null);
                return;
            }
            return;
        }
        if (!r8.LIZ.LIZIZ()) {
            if (C0BFB.LIZ) {
                C0BFB.LIZ("ohr", "engine hasn't started");
                return;
            }
            return;
        }
        boolean z = C0BFB.LIZ;
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("feedData, dataList.size=");
            sbLIZ.append(list.size());
            C0BFB.LIZ("ohr", 02y4.LIZIZ(sbLIZ));
        }
        if (!list.isEmpty()) {
            int size = list.size();
            C67420Au0 c67420Au0 = r8.LJFF;
            if (size >= (c67420Au0 != null ? c67420Au0.LIZJ : 9)) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                long j = ((0Fh3) 03SI.LJJL(list)).LIZJ;
                float size2 = list.size();
                C67420Au0 c67420Au02 = r8.LJFF;
                float f = size2 / (c67420Au02 != null ? c67420Au02.LIZJ : 9);
                float[] fArr = r8.LJIILIIL;
                int i = (c67420Au02 != null ? c67420Au02.LIZJ : 9) * 6;
                if (fArr == null || fArr.length != i) {
                    fArr = new float[i];
                    r8.LJIILIIL = fArr;
                }
                int i2 = c67420Au02 != null ? c67420Au02.LIZJ : 9;
                for (int i3 = 0; i3 < i2; i3++) {
                    0Fh3 r4 = (0Fh3) ListProtector.get(list, (int) (i3 * f));
                    int i4 = i3 * 6;
                    fArr[i4] = r4.LIZ;
                    fArr[i4 + 1] = r4.LIZIZ;
                    fArr[i4 + 2] = r4.LIZJ - j;
                    fArr[i4 + 3] = r8.LJIILJJIL;
                    fArr[i4 + 4] = r8.LJIILL;
                    fArr[i4 + 5] = r8.LJIILLIIL;
                }
                C67420Au0 c67420Au03 = r8.LJFF;
                if (c67420Au03 != null && c67420Au03.LIZ != null) {
                    list.size();
                    long j2 = jUptimeMillis - j;
                    long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
                    if (C67370Atv.LIZ) {
                        C317241Uzq c317241Uzq2 = new C317241Uzq();
                        C67370Atv.LIZJ = c317241Uzq2;
                        c317241Uzq2.LIZ = jUptimeMillis;
                        c317241Uzq2.LIZIZ = j2;
                    }
                    if (C67370Atv.LIZ && (c317241Uzq = C67370Atv.LIZJ) != null) {
                        c317241Uzq.LIZJ = jUptimeMillis2;
                    }
                }
                r8.LIZ.LIZJ(new C0IFL(fArr));
                return;
            }
        }
        if (z) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("sample not enough, dataList.size=");
            sbLIZ2.append(list.size());
            C0BFB.LIZ("ohr", 02y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OHRService@9671.feedData$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OHRService@9671.feedData$1");
        }
        02xm.LIZIZ("OHRService@9671.feedData$1");
    }
}
