package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.1PAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C219241PAe implements InterfaceC219251PAf {
    public final /* synthetic */ C218891P8v LIZ;

    public C219241PAe(C218891P8v c218891P8v) {
        this.LIZ = c218891P8v;
    }

    public final void LIZ(EnumC219361PAq enumC219361PAq, String str, List<String> list, boolean z, boolean z2) {
        int i = C219331PAn.LIZ[enumC219361PAq.ordinal()];
        C1PEZ c1pez = i != 1 ? i != 2 ? i != 3 ? i != 4 ? this.LIZ.LJIIIIZZ().LJIIJJI : this.LIZ.LJIIIIZZ().LJIILIIL : z ? this.LIZ.LJIIIIZZ().LJIIIZ : !z2 ? this.LIZ.LJIIIIZZ().LJIIJ : this.LIZ.LJIIIIZZ().LJIIIIZZ : z ? this.LIZ.LJIIIIZZ().LJI : !z2 ? this.LIZ.LJIIIIZZ().LJII : this.LIZ.LJIIIIZZ().LJFF : this.LIZ.LJIIIIZZ().LJIIL;
        int size = list.size();
        if (size == 1) {
            c1pez.LIZ(ListProtector.get(list, 0), str);
            return;
        }
        if (size == 2) {
            c1pez.LIZIZ(ListProtector.get(list, 0), str, ListProtector.get(list, 1));
        } else if (size != 3) {
            c1pez.LIZJ(str);
        } else {
            c1pez.LIZLLL(str, ListProtector.get(list, 0), ListProtector.get(list, 1), ListProtector.get(list, 2));
        }
    }
}
