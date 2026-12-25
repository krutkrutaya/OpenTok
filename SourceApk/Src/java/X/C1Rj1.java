package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* renamed from: X.1Rj1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rj1 {
    public static final C1Rj1 LIZ = new C1Rj1();
    public static final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Effect> LIZJ = new ConcurrentHashMap<>();
    public static final Object LIZLLL = new Object();
    public static final Map<String, 09dS<Unit>> LJ = new LinkedHashMap();
    public static final 02zH LJFF = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(41));

    public static void LIZIZ(String str) {
        09dS<Unit> r1;
        synchronized (LIZLLL) {
            r1 = LJ.remove(str);
        }
        if (r1 != null) {
            r1.LJIILIIL(Unit.LIZ);
        }
    }

    public static Effect LIZJ(String str) {
        Effect effect = LIZJ.get(str);
        if (effect == null || !0BmN.LIZJ(effect.getUnzipPath())) {
            return null;
        }
        return effect;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(long r9, java.lang.String r11, X.03z4 r12) {
        /*
            r8 = this;
            boolean r0 = r12 instanceof X.C312011Rit
            if (r0 == 0) goto L78
            r6 = r12
            X.1Rit r6 = (X.C312011Rit) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L78
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r7 = 1
            if (r0 == 0) goto L2b
            if (r0 != r7) goto L7e
            java.lang.Object r11 = r6.LL
            java.lang.String r11 = (java.lang.String) r11
            X.042g.LIZIZ(r1)
        L26:
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = LIZJ(r11)
            return r0
        L2b:
            X.042g.LIZIZ(r1)
            int r0 = r11.length()
            if (r0 != 0) goto L39
            r0 = 1
        L35:
            r4 = 0
            if (r0 == 0) goto L3b
            return r4
        L39:
            r0 = 0
            goto L35
        L3b:
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = LIZJ(r11)
            if (r0 == 0) goto L42
            return r0
        L42:
            java.lang.Object r1 = X.C1Rj1.LIZLLL
            monitor-enter(r1)
            java.util.Map<java.lang.String, X.09dS<kotlin.Unit>> r0 = X.C1Rj1.LJ     // Catch: java.lang.Throwable -> L86
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L86
            java.lang.Object r3 = r0.get(r11)     // Catch: java.lang.Throwable -> L86
            X.09dS r3 = (X.09dS) r3     // Catch: java.lang.Throwable -> L86
            monitor-exit(r1)
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = LIZJ(r11)
            if (r0 == 0) goto L57
            return r0
        L57:
            if (r3 != 0) goto L5a
            return r4
        L5a:
            r1 = 0
            int r0 = (r9 > r1 ? 1 : (r9 == r1 ? 0 : -1))
            if (r0 >= 0) goto L62
            r9 = 0
        L62:
            X.0GHl r0 = X.EnumC07660GHl.MILLISECONDS
            long r1 = X.C07670GHm.LJIIIIZZ(r9, r0)
            X.0Z1f r0 = new X.0Z1f
            r0.<init>(r3, r4)
            r6.LL = r11
            r6.LLJJIJIL = r7
            java.lang.Object r0 = X.0EJW.LJ(r1, r0, r6)
            if (r0 != r5) goto L26
            return r5
        L78:
            X.1Rit r6 = new X.1Rit
            r6.<init>(r8, r12)
            goto L12
        L7e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L86:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Rj1.LIZ(long, java.lang.String, X.03z4):java.lang.Object");
    }
}
