package X;

import android.util.SparseArray;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Sy8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C340821Sy8 {
    public final 0oDy LIZ;
    public final C341241Syo LIZIZ;
    public String LIZJ;
    public boolean LIZLLL;
    public final SparseArray<ArrayList<C341691SzX>> LJ;
    public final HashMap<String, 0o74> LJFF;

    public C340821Sy8() {
        this(0oDy.LJ);
    }

    public C340821Sy8(0oDy r2) {
        this.LIZ = r2;
        this.LIZIZ = new C341241Syo();
        this.LIZJ = "";
        this.LJ = new SparseArray<>();
        this.LJFF = new HashMap<>();
    }

    public final boolean LIZ(String str) {
        ArrayList<C341691SzX> arrayList = this.LJ.get(0);
        if (arrayList == null) {
            return false;
        }
        Iterator<C341691SzX> it = arrayList.iterator();
        while (it.hasNext()) {
            C341691SzX next = it.next();
            if (Intrinsics.LJI(next.LIZ.getEffectId(), str)) {
                return next != null;
            }
        }
        return false;
    }

    public final Pair<Integer, Integer> LIZIZ(String str) {
        try {
            SparseArray<ArrayList<C341691SzX>> sparseArray = this.LJ;
            int size = sparseArray.size();
            for (int i = 0; i < size; i++) {
                int iKeyAt = sparseArray.keyAt(i);
                Iterator<C341691SzX> it = sparseArray.valueAt(i).iterator();
                int i2 = 0;
                while (it.hasNext()) {
                    C341691SzX next = it.next();
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    if (Intrinsics.LJI(next.LIZ.getEffectId(), str)) {
                        return new Pair<>(Integer.valueOf(iKeyAt), Integer.valueOf(i2));
                    }
                    i2 = i3;
                }
            }
            030D.constructor-impl(Unit.LIZ);
            return null;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }

    public final Pair<Integer, Integer> LIZJ(String str) {
        if (str.length() == 0) {
            return null;
        }
        try {
            SparseArray<ArrayList<C341691SzX>> sparseArray = this.LJ;
            int size = sparseArray.size();
            for (int i = 0; i < size; i++) {
                int iKeyAt = sparseArray.keyAt(i);
                Iterator<C341691SzX> it = sparseArray.valueAt(i).iterator();
                int i2 = 0;
                while (it.hasNext()) {
                    C341691SzX next = it.next();
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    if (Intrinsics.LJI(next.LIZ.getResourceId(), str)) {
                        return new Pair<>(Integer.valueOf(iKeyAt), Integer.valueOf(i2));
                    }
                    i2 = i3;
                }
            }
            030D.constructor-impl(Unit.LIZ);
            return null;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }

    public final 0o74 LIZLLL(String str) {
        return this.LJFF.get(str);
    }

    public final Effect LJ(int i, int i2) {
        C341691SzX c341691SzX;
        ArrayList<C341691SzX> arrayList = this.LJ.get(i);
        if (arrayList == null || (c341691SzX = (C341691SzX) 03SI.LJJLIIIJ(i2, arrayList)) == null) {
            return null;
        }
        return c341691SzX.LIZ;
    }

    public final C341691SzX LJFF(int i, int i2) {
        ArrayList<C341691SzX> arrayList = this.LJ.get(i);
        if (arrayList != null) {
            return (C341691SzX) 03SI.LJJLIIIJ(i2, arrayList);
        }
        return null;
    }

    public final void LJI(String str, 0o74 r3) {
        this.LJFF.put(str, r3);
    }
}
