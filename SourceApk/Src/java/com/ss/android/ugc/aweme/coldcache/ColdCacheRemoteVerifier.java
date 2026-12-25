package com.ss.android.ugc.aweme.coldcache;

import X.0EU6;
import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C03FD;
import X.C638908rp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ColdCacheRemoteVerifier {
    public static final C02zH LIZ = C02zF.LIZJ(new C638908rp());
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final Object LIZJ = new Object();
    public static final ArrayList<0EU6> LIZLLL = new ArrayList<>();
    public static final LinkedHashSet<String> LJ = new LinkedHashSet<>();

    public static List LIZ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return C03FD.INSTANCE;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
        Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
        while (it.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }
}
