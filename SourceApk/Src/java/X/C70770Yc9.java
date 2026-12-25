package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Yc9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C70770Yc9 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(h hVar, h hVar2) {
        if (hVar.size() != hVar2.size()) {
            return false;
        }
        int size = hVar.size();
        int i = 0;
        while (i < size) {
            k kVarLJJIIJ = i < hVar.size() ? hVar.LJJIIJ(i) : null;
            k kVarLJJIIJ2 = i < hVar2.size() ? hVar2.LJJIIJ(i) : null;
            if (kVarLJJIIJ == null || (kVarLJJIIJ instanceof m) || kVarLJJIIJ2 == null || (kVarLJJIIJ2 instanceof m)) {
                return false;
            }
            if (!Intrinsics.LJI(kVarLJJIIJ, kVarLJJIIJ2)) {
                if ((kVarLJJIIJ instanceof n) && (kVarLJJIIJ2 instanceof n)) {
                    if (!LIZIZ(kVarLJJIIJ.LJIILL(), kVarLJJIIJ2.LJIILL())) {
                        return false;
                    }
                } else if ((kVarLJJIIJ instanceof h) && (kVarLJJIIJ2 instanceof h)) {
                    if (!LIZ(kVarLJJIIJ.LJIILJJIL(), kVarLJJIIJ2.LJIILJJIL())) {
                        return false;
                    }
                } else if (!(kVarLJJIIJ instanceof q) || !(kVarLJJIIJ2 instanceof q) || !Intrinsics.LJI(kVarLJJIIJ, kVarLJJIIJ2)) {
                    return false;
                }
            }
            i++;
        }
        return true;
    }

    public static boolean LIZIZ(n nVar, n nVar2) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.addAll(nVar.LJJIJL());
        linkedHashSet.addAll(nVar2.LJJIJL());
        Iterator it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            k kVarLJJIIJ = nVar.LJJIIJ(str);
            k kVarLJJIIJ2 = nVar2.LJJIIJ(str);
            if (kVarLJJIIJ == null || (kVarLJJIIJ instanceof m) || kVarLJJIIJ2 == null || (kVarLJJIIJ2 instanceof m)) {
                return false;
            }
            if (!Intrinsics.LJI(kVarLJJIIJ, kVarLJJIIJ2)) {
                if ((kVarLJJIIJ instanceof n) && (kVarLJJIIJ2 instanceof n)) {
                    return LIZIZ(kVarLJJIIJ.LJIILL(), kVarLJJIIJ2.LJIILL());
                }
                if ((kVarLJJIIJ instanceof h) && (kVarLJJIIJ2 instanceof h)) {
                    return LIZ(kVarLJJIIJ.LJIILJJIL(), kVarLJJIIJ2.LJIILJJIL());
                }
                if ((kVarLJJIIJ instanceof q) && (kVarLJJIIJ2 instanceof q)) {
                    return Intrinsics.LJI(kVarLJJIIJ, kVarLJJIIJ2);
                }
                return false;
            }
        }
        return true;
    }
}
