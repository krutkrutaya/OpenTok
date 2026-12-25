package Y;

import X.02xm;
import X.0Ata;
import X.0AuB;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ARunnableS2S0000200_28_I1 implements Runnable {
    public final int $t;
    public long j0;
    public long j1;

    public ARunnableS2S0000200_28_I1(long j, long j2, int i) {
        this.$t = i;
        this.j0 = j;
        this.j1 = j2;
    }

    public static final void run$0(ARunnableS2S0000200_28_I1 aRunnableS2S0000200_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiCollectListAssem@e888.onViewCreated$4$1$1");
        try {
            aRunnableS2S0000200_28_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiCollectListAssem@e888.onViewCreated$4$1$1");
        }
        02xm.LIZIZ("PoiCollectListAssem@e888.onViewCreated$4$1$1");
    }

    public static final void run$1(ARunnableS2S0000200_28_I1 aRunnableS2S0000200_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiSearchAssem@e687.handleRefreshSuccess$1$1");
        try {
            aRunnableS2S0000200_28_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiSearchAssem@e687.handleRefreshSuccess$1$1");
        }
        02xm.LIZIZ("PoiSearchAssem@e687.handleRefreshSuccess$1$1");
    }

    public final void LIZ$0() {
        0Ata r4 = new 0Ata("poi_collect_list");
        r4.LIZLLL = "page_render";
        r4.LIZ(System.currentTimeMillis() - this.j0);
        0AuB.LIZ(r4);
        0Ata r42 = new 0Ata("poi_collect_list");
        r42.LIZLLL = "first_frame";
        r42.LIZ(System.currentTimeMillis() - this.j1);
        0AuB.LIZ(r42);
    }

    public final void LIZ$1() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        0Ata r2 = new 0Ata("poi_search");
        r2.LIZLLL = "page_render";
        r2.LIZ(jCurrentTimeMillis - this.j0);
        0AuB.LIZ(r2);
        0Ata r22 = new 0Ata("poi_search");
        r22.LIZLLL = "first_frame";
        r22.LIZ(jCurrentTimeMillis - this.j1);
        0AuB.LIZ(r22);
    }

    @Override // java.lang.Runnable
    public final void run() {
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
