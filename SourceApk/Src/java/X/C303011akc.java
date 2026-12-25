package X;

/* renamed from: X.1akc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C303011akc implements Comparable<C303011akc> {
    public final Object LL;
    public final 0BD1 LLJJIJI;
    public final C303061akh LLJJIJIIJIL;

    public C303011akc(C303061akh c303061akh, Object obj) {
        if (obj instanceof 0BD1) {
            this.LLJJIJI = (0BD1) obj;
        } else {
            this.LL = obj;
        }
        this.LLJJIJIIJIL = c303061akh.LJIJJLI().LJIILLIIL("key");
    }

    @Override // java.lang.Comparable
    public final int compareTo(C303011akc c303011akc) {
        C303061akh c303061akh;
        C303061akh c303061akh2;
        C303011akc c303011akc2 = c303011akc;
        0BD1 r1 = this.LLJJIJI;
        Object field = null;
        Object field2 = (r1 == null || (c303061akh2 = this.LLJJIJIIJIL) == null) ? null : r1.getField(c303061akh2);
        0BD1 r12 = c303011akc2.LLJJIJI;
        if (r12 != null && (c303061akh = c303011akc2.LLJJIJIIJIL) != null) {
            field = r12.getField(c303061akh);
        }
        if (field2 == null) {
            return field != null ? -1 : 0;
        }
        if (field == null) {
            return 1;
        }
        int i = C303921am5.LIZ[this.LLJJIJIIJIL.LJIJJ().ordinal()];
        if (i == 1) {
            return ((Boolean) field2).compareTo((Boolean) field);
        }
        if (i == 2) {
            return ((Long) field2).compareTo((Long) field);
        }
        if (i == 3) {
            return ((Integer) field2).compareTo((Integer) field);
        }
        if (i == 4) {
            return ((String) field2).compareTo((String) field);
        }
        return 0;
    }
}
