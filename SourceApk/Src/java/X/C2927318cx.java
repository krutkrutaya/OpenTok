package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18cx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2927318cx {
    public ArrayList<C2929918dN> LIZ = new ArrayList<>();
    public final C2929918dN LIZIZ;
    public int LIZJ;

    public C2927318cx() {
        C2930018dO c2930018dO = new C2930018dO();
        c2930018dO.LJ = "root_item";
        this.LIZIZ = c2930018dO.LIZ();
    }

    public static C2929918dN LIZIZ(C2929918dN c2929918dN, C2929918dN c2929918dN2) {
        if (((ArrayList) c2929918dN.LIZ).contains(c2929918dN2)) {
            return c2929918dN;
        }
        Iterator it2 = ((ArrayList) c2929918dN.LIZ).iterator();
        while (it2.hasNext()) {
            C2929918dN c2929918dNLIZIZ = LIZIZ((C2929918dN) it2.next(), c2929918dN2);
            if (c2929918dNLIZIZ != null) {
                return c2929918dNLIZIZ;
            }
        }
        return null;
    }

    public final C2929918dN LIZ(String str) {
        LinkedList linkedList = new LinkedList();
        linkedList.offer(this.LIZIZ);
        while (!linkedList.isEmpty()) {
            C2929918dN c2929918dN = (C2929918dN) linkedList.poll();
            if (TextUtils.equals(str, c2929918dN.LJI)) {
                return c2929918dN;
            }
            Iterator it2 = ((ArrayList) c2929918dN.LIZ).iterator();
            while (it2.hasNext()) {
                linkedList.offer(it2.next());
            }
            Iterator it3 = ((ArrayList) c2929918dN.LJIILL).iterator();
            while (it3.hasNext()) {
                linkedList.offer(it3.next());
            }
        }
        return null;
    }

    public final int LIZJ(C2929918dN c2929918dN) {
        if (Intrinsics.LJI(c2929918dN, this.LIZIZ)) {
            return this.LIZJ;
        }
        C2929918dN c2929918dNLIZIZ = c2929918dN.LIZIZ;
        if ((!(c2929918dNLIZIZ instanceof C2929918dN) || c2929918dNLIZIZ == null) && (c2929918dNLIZIZ = LIZIZ(this.LIZIZ, c2929918dN)) == null) {
            return this.LIZJ;
        }
        this.LIZJ++;
        return LIZJ(c2929918dNLIZIZ);
    }
}
