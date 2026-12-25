package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.text.c0;

/* renamed from: X.0yxH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C212460yxH {
    public static final 02zH<C212460yxH> LJ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(370));
    public final C213410yyo LIZ;
    public final AtomicLong LIZIZ;
    public final ConcurrentHashMap<String, Long> LIZJ;
    public final Object LIZLLL;

    public C212460yxH() {
        C213410yyo c213410yyo = (C213410yyo) C213410yyo.LIZJ.getValue();
        this.LIZ = c213410yyo;
        this.LIZIZ = new AtomicLong(0L);
        this.LIZJ = new ConcurrentHashMap<>();
        this.LIZLLL = new Object();
        String strLIZ = LIZ();
        synchronized (this) {
            if (c213410yyo.LIZ(strLIZ) == 1) {
                c213410yyo.LIZJ(0, strLIZ);
            }
        }
    }

    public static String LIZ() {
        String strLIZ;
        InterfaceC213390yym interfaceC213390yym = C212360yx7.LIZLLL;
        return (interfaceC213390yym == null || (strLIZ = interfaceC213390yym.LIZ()) == null || !(c0.LJJJJJ(strLIZ) ^ true)) ? "0" : strLIZ;
    }

    public final synchronized void LIZIZ(String str) {
        if (this.LIZ.LIZ(str) == 1) {
            this.LIZ.LIZJ(0, str);
        }
    }

    public final synchronized void LIZJ(String str) {
        if (this.LIZ.LIZ(str) == 1) {
            this.LIZ.LIZJ(2, str);
        }
    }

    public final void LIZLLL(String str) {
        033M r1;
        long jIncrementAndGet = this.LIZIZ.incrementAndGet();
        synchronized (this.LIZLLL) {
            this.LIZJ.put(str, Long.valueOf(jIncrementAndGet));
        }
        String str2 = C212270ywy.LIZ().LIZ;
        Long lLIZ = C212400yxB.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendDataAlert. msisdn:");
        sbLIZ.append(str2);
        0N4E.LIZ("DataAlertManager", 02y4.LIZIZ(sbLIZ));
        0N4Y r0 = C212360yx7.LIZJ;
        if (r0 == null || (r1 = r0.LJII()) == null) {
            return;
        }
        040A.LIZLLL(r1, (CoroutineContext) null, (040F) null, new C212470yxI(str2, lLIZ, this, str, jIncrementAndGet, null), 3);
    }
}
