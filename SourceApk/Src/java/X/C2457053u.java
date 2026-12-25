package X;

import android.content.Context;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.053u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2457053u {
    public static final CopyOnWriteArrayList<InterfaceC2453053q> LIZ = new CopyOnWriteArrayList<>();
    public static long LIZIZ;

    static {
        C082404bF c082404bF = C082504bG.LIZ;
        InterfaceC092604ct interfaceC092604ct = new InterfaceC092604ct() { // from class: X.0545
            @Override // X.InterfaceC092604ct
            public final void LIZ(07jB r3) {
                0OPT r0 = r3.LIZIZ;
                if (r0 != null) {
                    int i = 0TL7.LIZ[r0.ordinal()];
                    if (i != 1) {
                        if (i == 2) {
                            Iterator<InterfaceC2453053q> it2 = C2457053u.LIZ.iterator();
                            while (it2.hasNext()) {
                                it2.next().onLowMemory();
                            }
                            return;
                        }
                        return;
                    }
                    int i2 = r3.LIZLLL;
                    if (i2 == 8 || i2 == 9) {
                        Iterator<InterfaceC2453053q> it3 = C2457053u.LIZ.iterator();
                        while (it3.hasNext()) {
                            it3.next().onLowMemory();
                        }
                    }
                }
            }
        };
        c082404bF.getClass();
        C082404bF.LJII(interfaceC092604ct);
    }

    public static void LIZ(Context context) {
        Integer memoryControl = 07m5.LIZLLL().getMemoryControl();
        if (memoryControl != null) {
            int iIntValue = memoryControl.intValue();
            if (System.currentTimeMillis() - LIZIZ < 3000) {
                return;
            }
            LIZIZ = System.currentTimeMillis();
            if (iIntValue != 1) {
                if (iIntValue != 2) {
                    return;
                }
                if (!C083904bU.LJIIL(context) && C083904bU.LIZJ() <= 07m5.LIZLLL().getMemoryControlPercent()) {
                    return;
                }
            }
            07j7 r2 = new 07j7();
            r2.LIZJ = 07g4.ECOMMERCE;
            C082504bG.LIZ.LJ(new 07jB(r2));
        }
    }

    public static void LIZIZ(InterfaceC2453053q interfaceC2453053q) {
        LIZ.add(interfaceC2453053q);
    }
}
