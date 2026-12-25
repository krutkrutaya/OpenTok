package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* renamed from: X.1SdD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C327851SdD {
    public static final List<List<String>> LIZ = 0304.LJIIJJI(new List[]{0304.LJIIJJI(new String[]{"308", "326", "1329"}), 0304.LJIIJJI(new String[]{"1131", "293", "294", "5", "6", "8", "181", "521", "1061"}), Collections.singletonList("184")});
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(509));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(507));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(508));
    public static final 02zH LJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(506));

    public static Set LIZ(int i) {
        03FD r0 = (List) 03SI.LJJLIIIJ(i, (List) LIZIZ.getValue());
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = r0.iterator();
        while (it.hasNext()) {
            Integer numLJIIJJI = 02xx.LJIIJJI((String) it.next());
            if (numLJIIJJI != null) {
                arrayList.add(numLJIIJJI);
            }
        }
        return 03SI.LLILII(arrayList);
    }
}
