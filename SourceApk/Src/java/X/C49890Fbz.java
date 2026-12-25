package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fbz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49890Fbz {
    public final Function0<Long> LIZ;
    public final Function0<Long> LIZIZ;
    public final InterfaceC49910Fc1 LIZJ;
    public final Object LIZLLL = new Object();
    public final LinkedHashMap<C32670EpJ, C0F8U> LJ = new LinkedHashMap<>(128, 0.75f, true);
    public long LJFF;
    public long LJI;
    public long LJII;

    public C49890Fbz(C0FDH c0fdh, C0FDI c0fdi, C49930Fc3 c49930Fc3) {
        this.LIZ = c0fdh;
        this.LIZIZ = c0fdi;
        this.LIZJ = c49930Fc3;
    }

    public static String LIZ(C32670EpJ c32670EpJ) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("active|");
        sbLIZ.append(c32670EpJ.LIZ());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(C32670EpJ c32670EpJ) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancelled|");
        sbLIZ.append(c32670EpJ.LIZ());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJ(C32670EpJ c32670EpJ) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reason|");
        sbLIZ.append(c32670EpJ.LIZ());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZJ(int i, int i2, String str) {
        C32670EpJ c32670EpJ = new C32670EpJ(str, i);
        long jLongValue = ((Number) this.LIZ.invoke()).longValue();
        synchronized (this.LIZLLL) {
            LIZLLL(jLongValue);
            long j = this.LJFF + 1;
            this.LJFF = j;
            this.LJ.put(c32670EpJ, new C0F8U(j, jLongValue, i2));
            while (this.LJ.size() > 128) {
                Iterator<Map.Entry<C32670EpJ, C0F8U>> it = this.LJ.entrySet().iterator();
                if (!it.hasNext()) {
                    break;
                }
                it.next();
                it.remove();
            }
        }
        long j2 = this.LIZJ.getLong(LIZ(c32670EpJ));
        if (j2 <= 0) {
            return;
        }
        String strLIZIZ = LIZIZ(c32670EpJ);
        long jMax = Math.max(((Number) this.LIZIZ.invoke()).longValue(), Math.max(j2 + 1, this.LIZJ.getLong(strLIZIZ) + 1));
        this.LIZJ.LIZLLL(LJ(c32670EpJ), i2);
        this.LIZJ.LIZLLL(strLIZIZ, jMax);
    }

    public final void LIZLLL(long j) {
        Iterator<Map.Entry<C32670EpJ, C0F8U>> it = this.LJ.entrySet().iterator();
        while (it.hasNext()) {
            if (j - it.next().getValue().LIZIZ >= 300000) {
                it.remove();
            }
        }
    }
}
