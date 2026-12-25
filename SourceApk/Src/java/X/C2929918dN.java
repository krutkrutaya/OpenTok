package X;

import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18dN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2929918dN extends C2927418cy {
    public CharSequence LIZJ;
    public final Integer LIZLLL;
    public Drawable LJ;
    public final Function0<? extends Drawable> LJFF;
    public final String LJI;
    public boolean LJII;
    public float LJIIIIZZ;
    public final boolean LJIIIZ;
    public final long LJIIJ;
    public final HashMap<String, Object> LJIIJJI;
    public String LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL = -1;
    public final List<C2929918dN> LJIILL = new ArrayList();
    public C188I LJIILLIIL;
    public final C190Q LJIIZILJ;

    public C2929918dN(C2930018dO c2930018dO) {
        this.LIZJ = c2930018dO.LIZ;
        this.LIZLLL = c2930018dO.LIZIZ;
        this.LJ = c2930018dO.LIZJ;
        this.LJFF = c2930018dO.LIZLLL;
        this.LJI = c2930018dO.LJ;
        this.LJII = c2930018dO.LJIIIZ;
        this.LJIIIIZZ = c2930018dO.LJIIJ;
        this.LJIIIZ = c2930018dO.LJIIJJI;
        this.LJIIJ = c2930018dO.LJI;
        this.LJIIJJI = c2930018dO.LJII;
        this.LJIIL = c2930018dO.LJIIIIZZ;
        this.LJIIZILJ = c2930018dO.LJIIL;
    }

    public final boolean LIZ(C2929918dN c2929918dN) {
        if (((ArrayList) this.LIZ).isEmpty()) {
            return false;
        }
        Iterator it2 = ((ArrayList) this.LIZ).iterator();
        while (it2.hasNext()) {
            if (TextUtils.equals(((C2929918dN) it2.next()).LJI, c2929918dN.LJI)) {
                return true;
            }
        }
        return false;
    }

    public final <T> T LIZIZ(String str) {
        T t = (T) this.LJIIJJI.get(str);
        if (t == null) {
            return null;
        }
        return t;
    }

    public final void LIZJ(String str) {
        this.LJIIJJI.remove(str);
    }

    public final void LIZLLL(List<C2929918dN> list) {
        if (list == null) {
            ((ArrayList) this.LIZ).clear();
            return;
        }
        if (!this.LIZ.isEmpty()) {
            ((ArrayList) this.LIZ).clear();
        }
        ((ArrayList) this.LIZ).addAll(list);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C2929918dN)) {
            return false;
        }
        C2929918dN c2929918dN = (C2929918dN) obj;
        return TextUtils.equals(this.LJI, c2929918dN.LJI) && TextUtils.equals(this.LIZJ, c2929918dN.LIZJ) && this.LJIIIIZZ == c2929918dN.LJIIIIZZ && this.LJII == c2929918dN.LJII && Intrinsics.LJI(this.LIZLLL, c2929918dN.LIZLLL) && Intrinsics.LJI(this.LJIIJJI, c2929918dN.LJIIJJI) && Intrinsics.LJI(this.LJIILLIIL, c2929918dN.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c2929918dN.LJIIZILJ);
    }
}
