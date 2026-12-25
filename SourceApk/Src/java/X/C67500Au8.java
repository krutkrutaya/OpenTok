package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Au8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67500Au8 implements InterfaceC67480Au6 {
    public final /* synthetic */ 06sm LIZ;

    public C67500Au8(06sm r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC67480Au6
    public final void LIZ(C67400Aty c67400Aty) {
        Object obj;
        Object next;
        float[] fArr;
        06sm r2 = this.LIZ;
        r2.getClass();
        if ((c67400Aty.LIZ == 0) && !Intrinsics.LJI(c67400Aty.LIZIZ, C67410Atz.LIZLLL) && (fArr = r2.LJIILIIL) != null) {
            06sr r3 = r2.LJ;
            int i = c67400Aty.LIZIZ.LIZ;
            r3.getClass();
            if (i == 1 || i == 2) {
                LinkedList linkedList = r3.LIZ[i - 1];
                synchronized (linkedList) {
                    linkedList.offerLast(r3.LIZ(fArr));
                    if (linkedList.size() > 15) {
                        linkedList.removeFirst();
                    }
                }
            }
        }
        06sm r4 = this.LIZ;
        r4.getClass();
        int i2 = c67400Aty.LIZIZ.LIZ;
        Iterator it2 = ((ArrayList) c67400Aty.LIZJ).iterator();
        while (true) {
            obj = null;
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (((C67410Atz) next).LIZ == 1) {
                    break;
                }
            }
        }
        C67410Atz c67410Atz = (C67410Atz) next;
        if (c67410Atz != null) {
            float f = c67410Atz.LIZJ;
            Iterator it3 = ((ArrayList) c67400Aty.LIZJ).iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next2 = it3.next();
                if (((C67410Atz) next2).LIZ == 2) {
                    obj = next2;
                    break;
                }
            }
            C67410Atz c67410Atz2 = (C67410Atz) obj;
            if (c67410Atz2 != null) {
                float f2 = c67410Atz2.LIZJ;
                c67400Aty.LIZIZ.getClass();
                0neh r22 = new 0neh(f, f2, i2);
                r4.LJI = r22;
                00fM.LJJLJ(r4.LIZJ, new 0nEb(r4, r22));
            }
        }
    }
}
