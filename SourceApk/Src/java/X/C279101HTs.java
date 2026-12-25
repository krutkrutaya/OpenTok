package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1HTs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279101HTs {
    public final C02CR<C279101HTs> LIZ;
    public long LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public long LJ;
    public C1HU2 LJI;
    public C1HU2 LJII;
    public int LJFF = -1;
    public boolean LJIIIIZZ = true;
    public volatile CopyOnWriteArrayList<C279161HTy> LJIIIZ = new CopyOnWriteArrayList<>();

    public C279101HTs(C02CR<C279101HTs> c02cr) {
        this.LIZ = c02cr;
    }

    public final void LIZ(C279161HTy c279161HTy, boolean z) {
        if (z || c279161HTy.LL + c279161HTy.LLJLILLLLZIIL >= this.LIZJ + this.LJ) {
            if (this.LJIIIZ.isEmpty()) {
                this.LIZJ = c279161HTy.LL;
                this.LJ = c279161HTy.LLJLILLLLZIIL;
            } else {
                this.LJ = (c279161HTy.LL + c279161HTy.LLJLILLLLZIIL) - this.LIZJ;
            }
            this.LJIIIZ.add(c279161HTy);
            this.LJIIIIZZ = true;
        }
    }

    public final String LIZIZ() {
        StringBuilder sb = new StringBuilder();
        Iterator<C279161HTy> it = this.LJIIIZ.iterator();
        while (it.hasNext()) {
            sb.append(it.next().LLJLL);
        }
        return sb.toString();
    }

    public final void LIZJ(long j) {
        this.LIZLLL = j;
        if (this.LIZIZ == 0) {
            this.LIZIZ = j;
        }
        long j2 = this.LIZJ;
        if (j < j2) {
            this.LJII = null;
            this.LJFF = -1;
            if ((!this.LJIIIZ.isEmpty()) && (!((C279161HTy) 03SI.LJJL(this.LJIIIZ)).LLJL.isEmpty())) {
                this.LJI = (C1HU2) 03SI.LJJL(((C279161HTy) 03SI.LJJL(this.LJIIIZ)).LLJL);
                return;
            }
            return;
        }
        int length = 0;
        if (j >= j2 + this.LJ) {
            this.LJII = (C1HU2) 03SI.LJJLIIJ(((C279161HTy) 03SI.LJJLIIJ(this.LJIIIZ)).LLJL);
            this.LJI = null;
            Iterator<C279161HTy> it = this.LJIIIZ.iterator();
            while (it.hasNext()) {
                length += it.next().LLJLL.length();
                this.LJFF = length;
            }
            return;
        }
        Iterator<C279161HTy> it2 = this.LJIIIZ.iterator();
        int length2 = 0;
        while (it2.hasNext()) {
            C279161HTy next = it2.next();
            int i = length + 1;
            if (length < 0) {
                0304.LJIJI();
                throw null;
            }
            C279161HTy c279161HTy = next;
            long j3 = this.LIZLLL;
            long j4 = c279161HTy.LL;
            if (j3 < j4) {
                ArrayList<C1HU2> arrayList = c279161HTy.LLJL;
                if (!arrayList.isEmpty()) {
                    this.LJI = (C1HU2) 03SI.LJJL(arrayList);
                    return;
                }
                return;
            }
            if (j3 <= j4 + c279161HTy.LLJLILLLLZIIL) {
                Iterator<C1HU2> it3 = c279161HTy.LLJL.iterator();
                while (it3.hasNext()) {
                    C1HU2 next2 = it3.next();
                    if (next2.LIZIZ > this.LIZLLL) {
                        this.LJI = next2;
                        return;
                    } else {
                        this.LJII = next2;
                        this.LJFF = next2.LIZJ + length2;
                        this.LJI = null;
                    }
                }
                length2 += c279161HTy.LLJLL.length();
            } else {
                length2 += c279161HTy.LLJLL.length();
                ArrayList<C1HU2> arrayList2 = c279161HTy.LLJL;
                if (!arrayList2.isEmpty()) {
                    this.LJII = (C1HU2) 03SI.LJJLIIJ(arrayList2);
                    this.LJFF = length2;
                }
                this.LJI = null;
            }
            length = i;
        }
    }
}
