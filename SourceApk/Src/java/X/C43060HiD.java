package X;

import java.util.List;

/* renamed from: X.0HiD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43060HiD {
    public static void LIZ(0FjC r0, List<? extends InterfaceC43010Hi8> list) {
        r0.LJIILJJIL().addAll(list);
    }

    public static void LIZIZ(0FjC r4, 0FLc r5, C0Fv9<?> c0Fv9, 0Fjp r7) {
        for (AbstractC42910Hhy<?> abstractC42910Hhy : r4.LJIIZILJ()) {
            if (r4.LJFF()) {
                C42900Hhx<?> c42900Hhx = c0Fv9.LIZLLL.get(abstractC42910Hhy);
                C42900Hhx<?> c42900HhxLJIIIZ = r4.LJIIIZ(r5, c0Fv9, abstractC42910Hhy, c42900Hhx);
                if (c42900Hhx == null) {
                    if (c42900HhxLJIIIZ != null) {
                        c0Fv9.LIZLLL.put(abstractC42910Hhy, c42900HhxLJIIIZ);
                    }
                } else if (c42900HhxLJIIIZ == null) {
                    c0Fv9.LIZLLL.remove(abstractC42910Hhy);
                }
            } else {
                C42900Hhx<?> c42900HhxLJIIIZ2 = r4.LJIIIZ(r5, c0Fv9, abstractC42910Hhy, (C42900Hhx) null);
                if (c42900HhxLJIIIZ2 != null) {
                    c0Fv9.LIZLLL.put(abstractC42910Hhy, c42900HhxLJIIIZ2);
                } else {
                    c0Fv9.LIZLLL.remove(abstractC42910Hhy);
                }
            }
        }
    }

    public static void LIZJ(0FjC r4, 0FLc r5, C0Fv9<?> c0Fv9) {
        for (AbstractC42910Hhy<?> abstractC42910Hhy : r4.LJIIZILJ()) {
            if (r4.LJFF()) {
                C42900Hhx<?> c42900Hhx = c0Fv9.LIZLLL.get(abstractC42910Hhy);
                C42900Hhx<?> c42900HhxLJIIL = r4.LJIIL(r5, c0Fv9, abstractC42910Hhy, c42900Hhx);
                if (c42900Hhx == null) {
                    if (c42900HhxLJIIL != null) {
                        c0Fv9.LIZLLL.put(abstractC42910Hhy, c42900HhxLJIIL);
                    }
                } else if (c42900HhxLJIIL == null) {
                    c0Fv9.LIZLLL.remove(abstractC42910Hhy);
                }
            } else {
                C42900Hhx<?> c42900HhxLJIIL2 = r4.LJIIL(r5, c0Fv9, abstractC42910Hhy, (C42900Hhx) null);
                if (c42900HhxLJIIL2 != null) {
                    c0Fv9.LIZLLL.put(abstractC42910Hhy, c42900HhxLJIIL2);
                } else {
                    c0Fv9.LIZLLL.remove(abstractC42910Hhy);
                }
            }
        }
    }
}
