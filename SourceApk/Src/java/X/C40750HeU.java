package X;

import android.util.LruCache;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.0HeU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C40750HeU implements InterfaceC36360HTv {
    public final InterfaceC38260HaT LIZ;
    public final C39240Hc3 LIZIZ;
    public final InterfaceC38440Hal LIZJ;
    public final C40780HeX LIZLLL;
    public final C38670Hb8 LJ;
    public final C40800HeZ LJFF;
    public final Object LJI = new Object();
    public final 02zH LJII = 02zF.LIZJ(new C40820Heb());
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new C40840Hed(this));
    public final 02zH LJIIIZ = 02zF.LIZJ(new C40850Hee(this));
    public final String LJIIJ;

    public C40750HeU(InterfaceC38260HaT interfaceC38260HaT, C39240Hc3 c39240Hc3, InterfaceC38440Hal interfaceC38440Hal, C40780HeX c40780HeX, C38670Hb8 c38670Hb8, C40800HeZ c40800HeZ) {
        this.LIZ = interfaceC38260HaT;
        this.LIZIZ = c39240Hc3;
        this.LIZJ = interfaceC38440Hal;
        this.LIZLLL = c40780HeX;
        this.LJ = c38670Hb8;
        this.LJFF = c40800HeZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Cache][");
        sbLIZ.append(c39240Hc3.LIZ);
        sbLIZ.append(']');
        this.LJIIJ = 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZ(InterfaceC38260HaT interfaceC38260HaT, String str, Throwable th) {
        C40420Hdx.LIZJ(this, interfaceC38260HaT, str, th);
    }

    public final ConcurrentHashMap<String, 0Jgg> LIZIZ() {
        return (ConcurrentHashMap) this.LJII.getValue();
    }

    public final List<C0K9L> LIZJ(List<String> list) {
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            C0K9L c0k9lLIZLLL = LIZLLL((String) it.next());
            if (c0k9lLIZLLL != null) {
                arrayList.add(c0k9lLIZLLL);
            }
        }
        return arrayList;
    }

    public final C0K9L LIZLLL(String str) {
        0Jgg r0 = LIZIZ().get(str);
        if (r0 != null) {
            return r0.LJ;
        }
        0Jgg r02 = LJFF().get(str);
        if (r02 != null) {
            return r02.LJ;
        }
        0Jgg r03 = LJ().get(str);
        if (r03 != null) {
            return r03.LJ;
        }
        return null;
    }

    public final LruCache<String, 0Jgg> LJ() {
        return (LruCache) this.LJIIIZ.getValue();
    }

    public final LruCache<String, 0Jgg> LJFF() {
        return (LruCache) this.LJIIIIZZ.getValue();
    }

    public final Map<String, Boolean> LJI(List<C0K9L> list, boolean z, 0IBc r9, String str) {
        LinkedHashMap linkedHashMap;
        synchronized (this.LJI) {
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            linkedHashMap = new LinkedHashMap(iLIZLLL);
            for (C0K9L c0k9l : list) {
                Pair pair = new Pair(c0k9l.LIZ, Boolean.valueOf(LJII(c0k9l, z, r9, str)));
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
        }
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b7 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:72:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJII(X.C0K9L r31, boolean r32, X.0IBc r33, java.lang.String r34) {
        /*
            Method dump skipped, instructions count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C40750HeU.LJII(X.0K9L, boolean, X.0IBc, java.lang.String):boolean");
    }

    @Override // X.InterfaceC36360HTv
    public final void LJIIIZ(InterfaceC38260HaT interfaceC38260HaT, String str) {
        C40420Hdx.LIZ(this, interfaceC38260HaT, str);
    }

    @Override // X.InterfaceC36360HTv
    public final String getTag() {
        return this.LJIIJ;
    }
}
