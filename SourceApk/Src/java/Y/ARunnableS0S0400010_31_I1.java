package Y;

import X.02xm;
import X.C2857318Gd;
import X.C2858118Gl;
import X.InterfaceC2857418Ge;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ARunnableS0S0400010_31_I1 implements Runnable {
    public final int $t;
    public double d4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ARunnableS0S0400010_31_I1(C2858118Gl c2858118Gl, NLETrackSlot nLETrackSlot, InterfaceC2857418Ge interfaceC2857418Ge, double d, C2857318Gd c2857318Gd, int i) {
        this.$t = i;
        this.l0 = c2858118Gl;
        this.l1 = nLETrackSlot;
        this.l2 = interfaceC2857418Ge;
        this.d4 = d;
        this.l3 = c2857318Gd;
    }

    public static final void run$0(ARunnableS0S0400010_31_I1 aRunnableS0S0400010_31_I1) {
        boolean zLIZ;
        InterfaceC2857418Ge interfaceC2857418Ge;
        02xm.LIZ("VideoCutEditor@7eb2.reversePlay$1$1$onProgressChanged$1$1");
        try {
            if (!Intrinsics.LJI(((LinkedHashMap) ((C2858118Gl) aRunnableS0S0400010_31_I1.l0).LJII).get(((NLETrackSlot) aRunnableS0S0400010_31_I1.l1).getUUID()), Boolean.TRUE) && (interfaceC2857418Ge = (InterfaceC2857418Ge) aRunnableS0S0400010_31_I1.l2) != null) {
                interfaceC2857418Ge.LIZ(aRunnableS0S0400010_31_I1.d4 * ((C2857318Gd) aRunnableS0S0400010_31_I1.l3).LIZ);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoCutEditor@7eb2.reversePlay$1$1$onProgressChanged$1$1");
        }
        02xm.LIZIZ("VideoCutEditor@7eb2.reversePlay$1$1$onProgressChanged$1$1");
    }

    public static final void run$1(ARunnableS0S0400010_31_I1 aRunnableS0S0400010_31_I1) {
        boolean zLIZ;
        InterfaceC2857418Ge interfaceC2857418Ge;
        02xm.LIZ("VideoCutEditor@7eb2.reversePlay$1$1$magicTaskBlock$1$1$onProgressChanged$1$1");
        try {
            if (!Intrinsics.LJI(((LinkedHashMap) ((C2858118Gl) aRunnableS0S0400010_31_I1.l0).LJII).get(((NLETrackSlot) aRunnableS0S0400010_31_I1.l1).getUUID()), Boolean.TRUE) && (interfaceC2857418Ge = (InterfaceC2857418Ge) aRunnableS0S0400010_31_I1.l2) != null) {
                double d = aRunnableS0S0400010_31_I1.d4;
                C2857318Gd c2857318Gd = (C2857318Gd) aRunnableS0S0400010_31_I1.l3;
                interfaceC2857418Ge.LIZ((d * c2857318Gd.LIZIZ) + c2857318Gd.LIZ);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoCutEditor@7eb2.reversePlay$1$1$magicTaskBlock$1$1$onProgressChanged$1$1");
        }
        02xm.LIZIZ("VideoCutEditor@7eb2.reversePlay$1$1$magicTaskBlock$1$1$onProgressChanged$1$1");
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
