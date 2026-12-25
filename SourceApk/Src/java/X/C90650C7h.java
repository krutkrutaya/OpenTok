package X;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0C7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90650C7h implements InterfaceC90620C7e {
    public static volatile boolean LIZ;
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final C90680C7k LIZLLL = new 06Xy() { // from class: X.0C7k
        public final void LJFF(Object obj, Object obj2) {
            if (!((04dP) obj2).LIZ || 04v9.LIZ) {
                return;
            }
            C0COB c0cob = C0COB.LIZ;
            C0COB.LJIIIIZZ("LaunchIntentionMainThreadIdle");
        }
    };
    public static final RunnableC90700C7m LJ = new Runnable() { // from class: X.0C7m
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            C751802xm.LIZ("LaunchIntentionDispatcherStrategy$Companion@914.fallbackRunnable$1");
            try {
                0LHA.LIZ();
            } finally {
                if (!zLIZ) {
                }
                C751802xm.LIZIZ("LaunchIntentionDispatcherStrategy$Companion@914.fallbackRunnable$1");
            }
            C751802xm.LIZIZ("LaunchIntentionDispatcherStrategy$Companion@914.fallbackRunnable$1");
        }
    };

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c3 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZLLL(X.0B0D r7) throws X.09uT {
        /*
            X.0AsK r6 = r7.LLJJIJIL
            java.lang.String r3 = r7.LLJJLIIIJLLLLLLLZ
            boolean r0 = X.04v9.LIZ
            r5 = 0
            if (r0 == 0) goto La
            return r5
        La:
            java.util.Set r1 = r7.LLJLILLLLZIIL
            boolean r0 = r1.isEmpty()
            r4 = 1
            if (r0 != 0) goto L38
            java.util.concurrent.CopyOnWriteArraySet<java.lang.String> r0 = X.C1FH6.LIZ
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L38
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L38
            java.util.Iterator r2 = r1.iterator()
        L25:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L38
            java.lang.Object r1 = r2.next()
            java.util.concurrent.CopyOnWriteArraySet<java.lang.String> r0 = X.C1FH6.LIZ
            boolean r0 = r0.contains(r1)
            if (r0 == 0) goto L25
            return r4
        L38:
            int[] r1 = X.C1FH7.LIZ
            int r0 = r6.ordinal()
            r0 = r1[r0]
            switch(r0) {
                case 1: goto Lc5;
                case 2: goto Lb7;
                case 3: goto L5b;
                case 4: goto L49;
                case 5: goto L49;
                case 6: goto L49;
                default: goto L43;
            }
        L43:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L49:
            boolean r1 = X.04v9.LIZIZ
            boolean r0 = X.C90650C7h.LIZ
            if (r0 != 0) goto L59
            boolean r0 = X.07dY.LIZ
            if (r0 != 0) goto L59
            r0 = 0
        L54:
            if (r1 == 0) goto Lc4
            if (r0 == 0) goto Lc4
            goto Lc3
        L59:
            r0 = 1
            goto L54
        L5b:
            boolean r0 = X.04v9.LIZIZ
            if (r0 != 0) goto L60
            return r5
        L60:
            boolean r0 = X.C90650C7h.LIZ
            if (r0 != 0) goto Lb6
            boolean r0 = X.07dY.LIZ
            if (r0 != 0) goto Lb6
            X.04dP r0 = X.039T.LJI()
            boolean r2 = r0.LIZ
            if (r2 != 0) goto L82
            boolean r0 = X.C90650C7h.LIZ
            if (r0 != 0) goto L82
            boolean r0 = X.07dY.LIZ
            if (r0 != 0) goto L82
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C90650C7h.LIZJ
            r0.set(r4)
            X.0C7k r0 = X.C90650C7h.LIZLLL
            X.039T.LJIJJ(r0, r4)
        L82:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "[GateCheck-P1] name="
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = " canRun="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = " reason="
            r1.append(r0)
            if (r2 == 0) goto Lb2
            java.lang.String r0 = "main_thread_idle"
        L9f:
            r1.append(r0)
            r0 = 32
            r1.append(r0)
            java.lang.String r0 = X.C1FH6.LIZ()
            r1.append(r0)
            X.C753602y4.LIZIZ(r1)
            return r2
        Lb2:
            java.lang.String r0 = "wait_idle"
            goto L9f
        Lb6:
            return r4
        Lb7:
            boolean r0 = X.04v9.LIZIZ
            if (r0 != 0) goto Lc3
            long r3 = X.07dY.LIZIZ
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto Lc4
        Lc3:
            r5 = 1
        Lc4:
            return r5
        Lc5:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90650C7h.LIZLLL(X.0B0D):boolean");
    }

    @Override // X.InterfaceC90620C7e
    public final boolean LIZ(0B0D r3) {
        if (Intrinsics.LJI(r3.LIZ(), "task_tag_launch_intention")) {
            return LIZLLL(r3);
        }
        return true;
    }

    @Override // X.InterfaceC90620C7e
    public final List<0MHy> LIZIZ(List<0MHy> list) {
        ArrayList arrayList = new ArrayList();
        for (0MHy r1 : list) {
            r1.LL.getClass();
            if (!LIZLLL(r0)) {
                arrayList.add(r1);
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC90620C7e
    public final boolean LIZJ(0B0D r2) {
        return false;
    }
}
