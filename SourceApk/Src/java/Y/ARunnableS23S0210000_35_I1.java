package Y;

import X.C1HQ6;
import X.C1INV;
import X.C280911HaH;
import X.C751802xm;
import X.EnumC302211IKp;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ARunnableS23S0210000_35_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS23S0210000_35_I1(Object obj, C280911HaH c280911HaH, List<? extends MusicModel> list, boolean z) {
        this.$t = z ? 1 : 0;
        this.l0 = obj;
        this.l1 = c280911HaH;
        this.z2 = list;
    }

    public static final void run$0(ARunnableS23S0210000_35_I1 aRunnableS23S0210000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("CollectionMusicTabViewV2@bcbb.buildCollectMusicList$1$onRefreshResult$2");
        try {
            aRunnableS23S0210000_35_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CollectionMusicTabViewV2@bcbb.buildCollectMusicList$1$onRefreshResult$2");
        }
        C751802xm.LIZIZ("CollectionMusicTabViewV2@bcbb.buildCollectMusicList$1$onRefreshResult$2");
    }

    public static final void run$1(ARunnableS23S0210000_35_I1 aRunnableS23S0210000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("EditFilterMixPanelComponent@9f08.applyReadyFilter$1");
        try {
            aRunnableS23S0210000_35_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("EditFilterMixPanelComponent@9f08.applyReadyFilter$1");
        }
        C751802xm.LIZIZ("EditFilterMixPanelComponent@9f08.applyReadyFilter$1");
    }

    public static final void run$2(ARunnableS23S0210000_35_I1 aRunnableS23S0210000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("DeviceIdleSignalSource@d5a1.triggerSignal$1");
        try {
            ((C1INV) aRunnableS23S0210000_35_I1.l0).LIZJ((EnumC302211IKp) aRunnableS23S0210000_35_I1.l1, aRunnableS23S0210000_35_I1.z2);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DeviceIdleSignalSource@d5a1.triggerSignal$1");
        }
        C751802xm.LIZIZ("DeviceIdleSignalSource@d5a1.triggerSignal$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() {
        /*
            r14 = this;
            java.lang.Object r2 = r14.l0
            X.1HaH r2 = (X.C280911HaH) r2
            X.1HZy r1 = r2.LJIIL
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.LJI = r0
            r7 = 0
            r0 = 1
            r2.LJIILIIL(r7, r0)
            boolean r0 = X.0xml.LIZ()
            if (r0 == 0) goto L69
            java.lang.Object r0 = r14.l1
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L44
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L44
            X.1HZn r2 = X.C280611HZn.LJIIL
            java.lang.Object r0 = r14.l0
            X.1HaH r0 = (X.C280911HaH) r0
            X.1HaD r0 = r0.LJIIJJI
            if (r0 == 0) goto L31
            java.util.List r1 = r0.getData()
            if (r1 != 0) goto L33
        L31:
            X.03FD r1 = X.03FD.INSTANCE
        L33:
            java.lang.Object r0 = r14.l0
            X.1HaH r0 = (X.C280911HaH) r0
            boolean r0 = r0.LJIIIZ()
            r2.getClass()
            boolean r0 = X.C280611HZn.LIZJ(r1, r0)
            if (r0 == 0) goto L62
        L44:
            X.0nqU r3 = new X.0nqU
            java.lang.Object r4 = r14.l1
            java.util.List r4 = (java.util.List) r4
            r5 = 0
            boolean r9 = r14.z2
            r11 = 0
            r13 = 494(0x1ee, float:6.92E-43)
            r8 = r7
            r10 = r7
            r12 = r11
            r3.<init>(r4, r5, r7, r8, r9, r10, r11, r12, r13)
            java.lang.Object r2 = r14.l0
            X.1HaH r2 = (X.C280911HaH) r2
            X.1HZy r1 = r2.LJIIL
            boolean r0 = r2.LJIILIIL
            r2.LJIILJJIL(r1, r3, r0)
        L62:
            java.lang.Object r0 = r14.l0
            X.1HaH r0 = (X.C280911HaH) r0
            r0.LJIILIIL = r7
            return
        L69:
            X.0nqU r3 = new X.0nqU
            java.lang.Object r4 = r14.l1
            java.util.List r4 = (java.util.List) r4
            r5 = 0
            boolean r9 = r14.z2
            r11 = 0
            r13 = 494(0x1ee, float:6.92E-43)
            r8 = r7
            r10 = r7
            r12 = r11
            r3.<init>(r4, r5, r7, r8, r9, r10, r11, r12, r13)
            java.lang.Object r2 = r14.l0
            X.1HaH r2 = (X.C280911HaH) r2
            X.1HZy r1 = r2.LJIIL
            boolean r0 = r2.LJIILIIL
            r2.LJIILJJIL(r1, r3, r0)
            goto L62
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS23S0210000_35_I1.LIZ$0():void");
    }

    public final void LIZ$1() {
        if (Intrinsics.LJI(((C1HQ6) this.l0).LLLIIII, ((FilterBean) this.l1).getId())) {
            ((C1HQ6) this.l0).t4((FilterBean) this.l1, this.z2);
            ((C1HQ6) this.l0).K4((FilterBean) this.l1);
            C1HQ6 c1hq6 = (C1HQ6) this.l0;
            C1HQ6.u3(c1hq6, ((FilterBean) this.l1).getId(), C1HQ6.Y3(c1hq6), true);
        }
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
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
