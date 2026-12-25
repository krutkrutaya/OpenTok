package X;

import com.ss.android.ugc.aweme.shortvideo.component.option.manager.d;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Sf1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C328971Sf1 {
    public static final List<C328961Sf0> LIZ(List<d> list, boolean z) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C328961Sf0 c328961Sf0LIZ = C328631SeT.LIZ((d) obj);
            if (i == 0) {
                c328961Sf0LIZ.LJIIZILJ = true;
            }
            if (i == list.size() - 1) {
                c328961Sf0LIZ.LJIJ = true;
            }
            c328961Sf0LIZ.LJIILLIIL = z ? 2131100651 : 2131100653;
            arrayList.add(c328961Sf0LIZ);
            i = i2;
        }
        return arrayList;
    }
}
