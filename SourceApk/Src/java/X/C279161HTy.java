package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1HTy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279161HTy implements Comparable<Object> {
    public long LL;
    public final long LLJJIJI;
    public final long LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final long LLJJJ;
    public final long LLJJJIL;
    public final long LLJJJJ;
    public final long LLJJJJJIL;
    public final long LLJJJJLIIL;
    public final String LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final ArrayList<C1HU2> LLJL;
    public float LLJLIL;
    public long LLJLILLLLZIIL;
    public String LLJLL;
    public long LLJLLIL;
    public boolean LLJLLL;
    public int LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public final List<Long> LLLF;
    public C279161HTy LLLFF;

    public /* synthetic */ C279161HTy(long j, long j2, long j3, boolean z, long j4, long j5, long j6, long j7, long j8, String str, int i) {
        this(j, j2, j3, z, j4, j5, j6, (i & 256) != 0 ? 0L : j7, (i & 512) != 0 ? 0L : j8, (i & 1024) != 0 ? "" : str, false);
    }

    public C279161HTy(long j, long j2, long j3, boolean z, long j4, long j5, long j6, long j7, long j8, String str, boolean z2) {
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = j3;
        this.LLJJIJIL = z;
        this.LLJJJ = j4;
        this.LLJJJIL = j5;
        this.LLJJJJ = j6;
        this.LLJJJJJIL = j7;
        this.LLJJJJLIIL = j8;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = z2;
        this.LLJL = new ArrayList<>();
        this.LLJLL = "";
        this.LLLF = new ArrayList();
    }

    public final void LIZJ(C1HU2 c1hu2) {
        this.LLJL.add(c1hu2);
        this.LLJLIL += c1hu2.LJ;
        this.LLJLILLLLZIIL += c1hu2.LJI;
        c1hu2.LIZLLL = this.LLJLL.length();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LLJLL);
        sbLIZ.append(c1hu2.LIZ);
        this.LLJLL = C753602y4.LIZIZ(sbLIZ);
        c1hu2.LIZJ = c1hu2.LIZLLL + c1hu2.LIZ.length();
    }

    public final void LJFF() {
        if (this.LLJL.isEmpty()) {
            return;
        }
        long size = this.LLJLILLLLZIIL / this.LLJL.size();
        long j = this.LL;
        Iterator<C1HU2> it = this.LLJL.iterator();
        while (it.hasNext()) {
            C1HU2 next = it.next();
            next.LIZIZ = j;
            next.LJI = size;
            j += size;
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return (obj == null || !(obj instanceof C279161HTy)) ? -1 : 0;
    }
}
