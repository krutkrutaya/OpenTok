package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WyS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C260321WyS {
    public static final EnumC260061Wy2 LJ;
    public static final InterfaceC260401Wya LJFF;
    public final InterfaceC260381WyY LIZ;
    public InterfaceC260111Wy7 LIZIZ;
    public EnumC260061Wy2 LIZJ = LJ;
    public InterfaceC260401Wya LIZLLL = LJFF;

    static {
        EnumC260061Wy2 enumC260061Wy2 = EnumC260061Wy2.SEQUENCE;
        LJ = enumC260061Wy2;
        LJFF = C260331WyT.LIZ(enumC260061Wy2);
    }

    public C260321WyS(C260621Wyw c260621Wyw) {
        this.LIZ = c260621Wyw;
    }

    public final void LIZ(InterfaceC260551Wyp interfaceC260551Wyp) {
        InterfaceC260111Wy7 interfaceC260111Wy7 = this.LIZIZ;
        if (interfaceC260111Wy7 != null) {
            int i = -1;
            List<InterfaceC260551Wyp> listLIZIZ = interfaceC260111Wy7.LIZIZ();
            if (listLIZIZ != null) {
                Iterator<InterfaceC260551Wyp> it = listLIZIZ.iterator();
                int i2 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (Intrinsics.LJI(it.next().getId(), interfaceC260551Wyp != null ? interfaceC260551Wyp.getId() : null)) {
                        i = i2;
                        break;
                    }
                    i2++;
                }
            }
            interfaceC260111Wy7.LIZ(i);
        }
        this.LIZ.LIZJ(interfaceC260551Wyp);
    }
}
