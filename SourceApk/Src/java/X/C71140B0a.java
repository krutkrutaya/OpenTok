package X;

import java.util.ArrayList;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0B0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C71140B0a {
    public final int LIZ;
    public final HashMap<String, C71190B0f> LIZIZ = new HashMap<>();
    public final C71190B0f LIZJ;
    public final C71190B0f LIZLLL;

    public C71140B0a(int i) {
        this.LIZ = i;
        C71190B0f c71190B0f = new C71190B0f(null, null);
        this.LIZJ = c71190B0f;
        C71190B0f c71190B0f2 = new C71190B0f(null, null);
        this.LIZLLL = c71190B0f2;
        c71190B0f.LIZJ = c71190B0f2;
        c71190B0f2.LIZLLL = c71190B0f;
    }

    public final C0BAN LIZ(String str) {
        C71190B0f c71190B0f;
        if (!this.LIZIZ.containsKey(str) || (c71190B0f = this.LIZIZ.get(str)) == null) {
            return null;
        }
        return c71190B0f.LIZIZ;
    }

    public final ArrayList<C0BAN> LIZIZ(int i) {
        if (i >= this.LIZIZ.size()) {
            i = this.LIZIZ.size();
        }
        ArrayList<C0BAN> arrayList = new ArrayList<>();
        C71190B0f c71190B0f = this.LIZLLL.LIZLLL;
        for (int i2 = 0; i2 < i && !Intrinsics.LJI(c71190B0f, this.LIZJ) && c71190B0f != null; i2++) {
            C0BAN c0ban = c71190B0f.LIZIZ;
            if (c0ban == null) {
                break;
            }
            arrayList.add(c0ban);
            c71190B0f = c71190B0f != null ? c71190B0f.LIZLLL : null;
        }
        return arrayList;
    }

    public final void LIZJ(String str, C0BAN c0ban) {
        C71190B0f c71190B0f;
        C71190B0f c71190B0f2;
        if (this.LIZIZ.containsKey(str) && (c71190B0f2 = this.LIZIZ.get(str)) != null) {
            C71190B0f c71190B0f3 = c71190B0f2.LIZJ;
            C71190B0f c71190B0f4 = c71190B0f2.LIZLLL;
            if (c71190B0f3 != null && c71190B0f4 != null) {
                c71190B0f4.LIZJ = c71190B0f3;
                c71190B0f3.LIZLLL = c71190B0f4;
            }
        }
        C71190B0f c71190B0f5 = new C71190B0f(str, c0ban);
        C71190B0f c71190B0f6 = this.LIZLLL;
        C71190B0f c71190B0f7 = c71190B0f6.LIZLLL;
        if (c71190B0f7 != null) {
            c71190B0f7.LIZJ = c71190B0f5;
            c71190B0f5.LIZLLL = c71190B0f7;
            c71190B0f5.LIZJ = c71190B0f6;
            c71190B0f6.LIZLLL = c71190B0f5;
        }
        this.LIZIZ.put(str, c71190B0f5);
        if (this.LIZIZ.size() <= this.LIZ || (c71190B0f = this.LIZJ.LIZJ) == null) {
            return;
        }
        C71190B0f c71190B0f8 = c71190B0f.LIZJ;
        C71190B0f c71190B0f9 = c71190B0f.LIZLLL;
        if (c71190B0f8 != null && c71190B0f9 != null) {
            c71190B0f9.LIZJ = c71190B0f8;
            c71190B0f8.LIZLLL = c71190B0f9;
        }
        03ls.LIZJ(this.LIZIZ).remove(c71190B0f.LIZ);
    }
}
