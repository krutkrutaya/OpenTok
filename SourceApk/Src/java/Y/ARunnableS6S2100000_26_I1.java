package Y;

import X.02xm;
import X.C0yBF;
import com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo.i;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ARunnableS6S2100000_26_I1 implements Runnable {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    public ARunnableS6S2100000_26_I1(Object obj, String str, String str2, int i) {
        this.$t = i;
        this.l2 = obj;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final void run$0(ARunnableS6S2100000_26_I1 aRunnableS6S2100000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("RecordBackgroundVideoProcessor@43c3.setDefaultBgv$2$1");
        try {
            i iVar = (i) aRunnableS6S2100000_26_I1.l2;
            iVar.LJIILL = true;
            iVar.LJIILIIL(aRunnableS6S2100000_26_I1.s0, aRunnableS6S2100000_26_I1.s1, null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordBackgroundVideoProcessor@43c3.setDefaultBgv$2$1");
        }
        02xm.LIZIZ("RecordBackgroundVideoProcessor@43c3.setDefaultBgv$2$1");
    }

    public static final void run$1(ARunnableS6S2100000_26_I1 aRunnableS6S2100000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("RecordBackgroundVideoProcessor@43c3.setDefaultBgv$4$1");
        try {
            i iVar = (i) aRunnableS6S2100000_26_I1.l2;
            iVar.LJIILL = true;
            iVar.LJIILIIL(aRunnableS6S2100000_26_I1.s0, aRunnableS6S2100000_26_I1.s1, null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordBackgroundVideoProcessor@43c3.setDefaultBgv$4$1");
        }
        02xm.LIZIZ("RecordBackgroundVideoProcessor@43c3.setDefaultBgv$4$1");
    }

    public static final void run$2(ARunnableS6S2100000_26_I1 aRunnableS6S2100000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("AttributionTraceController@1511.scheduleTimeout$timeoutTask$1");
        try {
            if (((C0yBF) aRunnableS6S2100000_26_I1.l2).LJII.get(aRunnableS6S2100000_26_I1.s0) == aRunnableS6S2100000_26_I1) {
                ((C0yBF) aRunnableS6S2100000_26_I1.l2).LJII.remove(aRunnableS6S2100000_26_I1.s0);
                ((C0yBF) aRunnableS6S2100000_26_I1.l2).LIZ(aRunnableS6S2100000_26_I1.s0, aRunnableS6S2100000_26_I1.s1, "timeout");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AttributionTraceController@1511.scheduleTimeout$timeoutTask$1");
        }
        02xm.LIZIZ("AttributionTraceController@1511.scheduleTimeout$timeoutTask$1");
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
