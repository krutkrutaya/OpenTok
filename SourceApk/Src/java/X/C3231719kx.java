package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* renamed from: X.19kx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3231719kx implements C182D {
    public final 02zH LIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(25));
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(26));
    public final Map<EnumC28334186y, C3231819ky> LIZJ = new LinkedHashMap();
    public final LinkedHashMap<String, String> LIZLLL = new LinkedHashMap<>();
    public final C3231619kw LJ = new C3231619kw(this);

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C182D
    public final 04pt LIZ(EnumC28334186y enumC28334186y) throws 09uT {
        C3231819ky c3231819ky;
        if (!this.LIZJ.containsKey(enumC28334186y) || (c3231819ky = (C3231819ky) ((LinkedHashMap) this.LIZJ).get(enumC28334186y)) == null) {
            return null;
        }
        switch (C3232419l4.LIZ[c3231819ky.LIZIZ.ordinal()]) {
            case 1:
                c3231819ky.LIZ();
                return c3231819ky.LJII;
            case 2:
            case 3:
            case 4:
                return c3231819ky.LJII;
            case 5:
            case 6:
                return null;
            default:
                throw new 09uT();
        }
    }

    @Override // X.C182D
    public final void LIZIZ(EnumC28334186y enumC28334186y, 0PVw r10, C180i c180i, C196Z c196z, C181Q c181q, C3172219bM c3172219bM) {
        this.LIZJ.put(enumC28334186y, new C3231819ky(this, r10, EnumC3232319l3.PREPARED, c180i, c196z, c3172219bM));
        C3231819ky c3231819ky = (C3231819ky) ((LinkedHashMap) this.LIZJ).get(enumC28334186y);
        if (c3231819ky != null) {
            c3231819ky.LIZ();
        }
    }

    @Override // X.C182D
    public final synchronized void LIZJ() {
        this.LIZLLL.clear();
        040A.LJ(03M1.LIZJ, new C3231919kz(this, null));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C182D
    public final String LIZLLL(EnumC28334186y enumC28334186y) throws 09uT {
        C3231819ky c3231819ky;
        if (!this.LIZJ.containsKey(enumC28334186y) || (c3231819ky = (C3231819ky) ((LinkedHashMap) this.LIZJ).get(enumC28334186y)) == null) {
            return null;
        }
        switch (C3232419l4.LIZ[c3231819ky.LIZIZ.ordinal()]) {
            case 1:
                c3231819ky.LIZ();
                return c3231819ky.LJI;
            case 2:
                return c3231819ky.LJI;
            case 3:
            case 4:
            case 5:
            case 6:
                return null;
            default:
                throw new 09uT();
        }
    }

    public final String LJ() {
        return (String) this.LIZ.getValue();
    }

    @Override // X.C182D
    public final void destroy() {
        Iterator it2 = ((LinkedHashMap) this.LIZJ).values().iterator();
        while (it2.hasNext()) {
            03SW.LIZJ(((C3231819ky) it2.next()).LJIIIZ, (CancellationException) null);
        }
        0BmN.LJIJI(LJ(), new 01Qt() { // from class: X.19l6
            public final Object apply(Object obj) {
                return Boolean.TRUE;
            }
        });
        0BmN.LJIILLIIL(LJ());
    }
}
