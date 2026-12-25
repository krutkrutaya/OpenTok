package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03GM;
import X.AbstractC322531VJz;
import X.C299091URv;
import X.C299101URw;
import android.content.Context;
import com.bytedance.common.jato.memory.MemoryTrimmer;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.BufferedReader;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ARunnableS2S0110100_41_I1 implements Runnable {
    public final int $t;
    public long j2;
    public Object l0;
    public boolean z1;

    public ARunnableS2S0110100_41_I1(Object obj, long j, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.j2 = j;
        this.z1 = z;
    }

    public static final void run$0(ARunnableS2S0110100_41_I1 aRunnableS2S0110100_41_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseFollowSwipeProfileGuideVisual@9a9e.show$1");
        try {
            if (((AbstractC322531VJz) aRunnableS2S0110100_41_I1.l0).LIZLLL.getParent() != null) {
                long j = aRunnableS2S0110100_41_I1.j2;
                AbstractC322531VJz abstractC322531VJz = (AbstractC322531VJz) aRunnableS2S0110100_41_I1.l0;
                if (j == abstractC322531VJz.LJIIIIZZ) {
                    abstractC322531VJz.LIZLLL.setPivotX(aRunnableS2S0110100_41_I1.z1 ? 0.0f : r1.getWidth());
                    ((AbstractC322531VJz) aRunnableS2S0110100_41_I1.l0).LIZIZ();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseFollowSwipeProfileGuideVisual@9a9e.show$1");
        }
        02xm.LIZIZ("BaseFollowSwipeProfileGuideVisual@9a9e.show$1");
    }

    public static final void run$1(ARunnableS2S0110100_41_I1 aRunnableS2S0110100_41_I1) throws IOException {
        long j;
        BufferedReader bufferedReader;
        String line;
        C299091URv c299091URv = (C299091URv) aRunnableS2S0110100_41_I1.l0;
        boolean z = aRunnableS2S0110100_41_I1.z1;
        long j2 = aRunnableS2S0110100_41_I1.j2;
        c299091URv.getClass();
        02xm.LIZ("PhysicalMemoryMonitor@1942.checkAndTrimMemory$1L");
        try {
            bufferedReader = new BufferedReader(new 03GM("/proc/meminfo"));
        } catch (IOException unused) {
        }
        do {
            try {
                line = bufferedReader.readLine();
                if (line == null) {
                    bufferedReader.close();
                    j = -1;
                    break;
                }
            } finally {
            }
        } while (!line.startsWith("MemAvailable:"));
        j = CastLongProtector.parseLong(line.split("\\s+")[1]);
        bufferedReader.close();
        long j3 = j * 1024;
        long j4 = (j3 / 1024) / 1024;
        00fM.k4("Memory check - Available: %d MB, Threshold: %d MB", new Object[]{Long.valueOf(j4), Long.valueOf((c299091URv.LIZ.LIZLLL / 1024) / 1024)});
        if (z && (j3 > c299091URv.LIZ.LIZLLL || j3 < 0)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" Memory is enough, availMem = ");
            sbLIZ.append(j4);
            02y4.LIZIZ(sbLIZ);
            02xm.LIZIZ("PhysicalMemoryMonitor@1942.checkAndTrimMemory$1L");
            return;
        }
        Context context = c299091URv.LIZIZ;
        C299101URw c299101URw = c299091URv.LIZ;
        MemoryTrimmer.LIZ(context, c299101URw.LJII, c299101URw.LJIIIIZZ, c299101URw.LJIIIZ, c299101URw.LJIIJ, c299101URw.LJIIJJI);
        c299091URv.LJIIIIZZ = j2;
        c299091URv.LJII.incrementAndGet();
        02xm.LIZIZ("PhysicalMemoryMonitor@1942.checkAndTrimMemory$1L");
    }

    @Override // java.lang.Runnable
    public final void run() throws IOException {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
