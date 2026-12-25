package Y;

import X.02xm;
import X.02y4;
import X.C2857218Gc;
import X.C2858118Gl;
import X.InterfaceC2857418Ge;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ARunnableS0S1501000_31_I1 implements Runnable {
    public final int $t;
    public int i6;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS0S1501000_31_I1(C2858118Gl c2858118Gl, C2858118Gl c2858118Gl2, NLETrackSlot nLETrackSlot, int i, C2857218Gc c2857218Gc, String str, Function0<Unit> function0, InterfaceC2857418Ge interfaceC2857418Ge) {
        this.$t = interfaceC2857418Ge;
        this.l1 = c2858118Gl;
        this.l2 = c2858118Gl2;
        this.i6 = nLETrackSlot;
        this.l3 = i;
        this.s0 = c2857218Gc;
        this.l4 = str;
        this.l5 = function0;
    }

    public static final void run$0(ARunnableS0S1501000_31_I1 aRunnableS0S1501000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoCutEditor@7eb2.reversePlay$1$1$onDone$1$1");
        try {
            aRunnableS0S1501000_31_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoCutEditor@7eb2.reversePlay$1$1$onDone$1$1");
        }
        02xm.LIZIZ("VideoCutEditor@7eb2.reversePlay$1$1$onDone$1$1");
    }

    public static final void run$1(ARunnableS0S1501000_31_I1 aRunnableS0S1501000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoCutEditor@7eb2.reversePlay$1$1$magicTaskBlock$1$1$onDone$1$1");
        try {
            aRunnableS0S1501000_31_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoCutEditor@7eb2.reversePlay$1$1$magicTaskBlock$1$1$onDone$1$1");
        }
        02xm.LIZIZ("VideoCutEditor@7eb2.reversePlay$1$1$magicTaskBlock$1$1$onDone$1$1");
    }

    public final void LIZ$0() {
        if (!Intrinsics.LJI(((LinkedHashMap) ((C2858118Gl) this.l1).LJII).get(((NLETrackSlot) this.l2).getUUID()), Boolean.TRUE)) {
            if (this.i6 == 0) {
                ((C2857218Gc) this.l3).LIZ = this.s0;
                ((Function0) this.l4).invoke();
            } else {
                InterfaceC2857418Ge interfaceC2857418Ge = (InterfaceC2857418Ge) this.l5;
                if (interfaceC2857418Ge != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("gen reverse video failed, error code: ");
                    sbLIZ.append(this.i6);
                    02y4.LIZIZ(sbLIZ);
                    interfaceC2857418Ge.LIZIZ(-1);
                }
                InterfaceC2857418Ge interfaceC2857418Ge2 = (InterfaceC2857418Ge) this.l5;
                if (interfaceC2857418Ge2 != null) {
                    interfaceC2857418Ge2.LIZJ();
                }
            }
        }
        ((C2858118Gl) this.l1).LJIIIIZZ.remove(((NLETrackSlot) this.l2).getUUID());
    }

    public final void LIZ$1() {
        if (!Intrinsics.LJI(((LinkedHashMap) ((C2858118Gl) this.l1).LJII).get(((NLETrackSlot) this.l2).getUUID()), Boolean.TRUE)) {
            if (this.i6 == 0) {
                ((C2857218Gc) this.l3).LIZIZ = this.s0;
                ((Function0) this.l4).invoke();
            } else {
                InterfaceC2857418Ge interfaceC2857418Ge = (InterfaceC2857418Ge) this.l5;
                if (interfaceC2857418Ge != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("gen reverse video failed, error code: ");
                    sbLIZ.append(this.i6);
                    02y4.LIZIZ(sbLIZ);
                    interfaceC2857418Ge.LIZIZ(-1);
                }
                InterfaceC2857418Ge interfaceC2857418Ge2 = (InterfaceC2857418Ge) this.l5;
                if (interfaceC2857418Ge2 != null) {
                    interfaceC2857418Ge2.LIZJ();
                }
            }
        }
        ((C2858118Gl) this.l1).LJIIIIZZ.remove(((NLETrackSlot) this.l2).getUUID());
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
