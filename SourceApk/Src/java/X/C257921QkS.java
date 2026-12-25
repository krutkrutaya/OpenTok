package X;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Queue;

/* renamed from: X.1QkS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C257921QkS {
    public final Queue<C258121Qkm> LIZ = new ArrayDeque();
    public long LIZIZ;

    public static boolean LJ(String str) {
        return "algorithmResult".equals(str) || "safeAreaChanged".equals(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0064 A[Catch: all -> 0x00a8, TryCatch #0 {, blocks: (B:7:0x0009, B:12:0x0028, B:14:0x002e, B:15:0x0036, B:17:0x003c, B:19:0x004a, B:21:0x004e, B:27:0x005e, B:32:0x0069, B:35:0x006d, B:39:0x0078, B:44:0x0085, B:45:0x0093, B:30:0x0064), top: B:55:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LIZ(java.lang.String r15, java.lang.String r16, boolean r17) {
        /*
            r14 = this;
            monitor-enter(r14)
            r8 = 0
            r11 = r15
            if (r11 == 0) goto Lab
            r12 = r16
            if (r12 == 0) goto Lab
            int r0 = r11.length()     // Catch: java.lang.Throwable -> La8
            long r9 = (long) r0     // Catch: java.lang.Throwable -> La8
            int r0 = r12.length()     // Catch: java.lang.Throwable -> La8
            long r0 = (long) r0     // Catch: java.lang.Throwable -> La8
            long r9 = r9 + r0
            r0 = 2
            long r9 = r9 * r0
            r0 = 64
            long r9 = r9 + r0
            boolean r0 = LJ(r11)     // Catch: java.lang.Throwable -> La8
            r7 = 1
            r13 = r17
            if (r0 == 0) goto L27
            if (r13 != 0) goto L27
            r6 = 1
            goto L28
        L27:
            r6 = 0
        L28:
            boolean r0 = LJ(r11)     // Catch: java.lang.Throwable -> La8
            if (r0 == 0) goto L59
            java.util.Queue<X.1Qkm> r0 = r14.LIZ     // Catch: java.lang.Throwable -> La8
            java.util.ArrayDeque r0 = (java.util.ArrayDeque) r0     // Catch: java.lang.Throwable -> La8
            java.util.Iterator r1 = r0.iterator()     // Catch: java.lang.Throwable -> La8
        L36:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> La8
            if (r0 == 0) goto L59
            java.lang.Object r4 = r1.next()     // Catch: java.lang.Throwable -> La8
            X.1Qkm r4 = (X.C258121Qkm) r4     // Catch: java.lang.Throwable -> La8
            java.lang.String r0 = r4.LIZ     // Catch: java.lang.Throwable -> La8
            boolean r0 = r11.equals(r0)     // Catch: java.lang.Throwable -> La8
            if (r0 == 0) goto L36
            boolean r0 = r4.LIZLLL     // Catch: java.lang.Throwable -> La8
            if (r0 != 0) goto L36
        L4e:
            java.util.Queue<X.1Qkm> r0 = r14.LIZ     // Catch: java.lang.Throwable -> La8
            java.util.ArrayDeque r0 = (java.util.ArrayDeque) r0     // Catch: java.lang.Throwable -> La8
            int r5 = r0.size()     // Catch: java.lang.Throwable -> La8
            if (r4 != 0) goto L5d
            goto L5b
        L59:
            r4 = 0
            goto L4e
        L5b:
            r0 = 0
            goto L5e
        L5d:
            r0 = 1
        L5e:
            int r5 = r5 - r0
            long r0 = r14.LIZIZ     // Catch: java.lang.Throwable -> La8
            if (r4 != 0) goto L64
            goto L67
        L64:
            long r2 = r4.LIZJ     // Catch: java.lang.Throwable -> La8
            goto L69
        L67:
            r2 = 0
        L69:
            long r0 = r0 - r2
            if (r6 == 0) goto L83
            r2 = 2
        L6d:
            int r2 = r2 + 64
            if (r5 >= r2) goto La6
            r5 = 262144(0x40000, double:1.295163E-318)
            int r2 = (r9 > r5 ? 1 : (r9 == r5 ? 0 : -1))
            if (r2 > 0) goto La6
            r2 = 524288(0x80000, double:2.590327E-318)
            long r2 = r2 - r0
            int r0 = (r9 > r2 ? 1 : (r9 == r2 ? 0 : -1))
            if (r0 > 0) goto La6
            if (r4 == 0) goto L93
            goto L85
        L83:
            r2 = 0
            goto L6d
        L85:
            java.util.Queue<X.1Qkm> r0 = r14.LIZ     // Catch: java.lang.Throwable -> La8
            java.util.ArrayDeque r0 = (java.util.ArrayDeque) r0     // Catch: java.lang.Throwable -> La8
            r0.remove(r4)     // Catch: java.lang.Throwable -> La8
            long r0 = r14.LIZIZ     // Catch: java.lang.Throwable -> La8
            long r2 = r4.LIZJ     // Catch: java.lang.Throwable -> La8
            long r0 = r0 - r2
            r14.LIZIZ = r0     // Catch: java.lang.Throwable -> La8
        L93:
            java.util.Queue<X.1Qkm> r0 = r14.LIZ     // Catch: java.lang.Throwable -> La8
            X.1Qkm r8 = new X.1Qkm     // Catch: java.lang.Throwable -> La8
            r8.<init>(r9, r11, r12, r13)     // Catch: java.lang.Throwable -> La8
            java.util.ArrayDeque r0 = (java.util.ArrayDeque) r0     // Catch: java.lang.Throwable -> La8
            r0.add(r8)     // Catch: java.lang.Throwable -> La8
            long r0 = r14.LIZIZ     // Catch: java.lang.Throwable -> La8
            long r0 = r0 + r9
            r14.LIZIZ = r0     // Catch: java.lang.Throwable -> La8
            monitor-exit(r14)
            return r7
        La6:
            monitor-exit(r14)
            return r8
        La8:
            r0 = move-exception
            monitor-exit(r14)
            throw r0
        Lab:
            monitor-exit(r14)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C257921QkS.LIZ(java.lang.String, java.lang.String, boolean):boolean");
    }

    public final synchronized void LIZIZ() {
        ((ArrayDeque) this.LIZ).clear();
        this.LIZIZ = 0L;
    }

    public final synchronized List<C258121Qkm> LIZJ() {
        ArrayList arrayList;
        arrayList = new ArrayList(((ArrayDeque) this.LIZ).size());
        while (true) {
            C258121Qkm c258121Qkm = (C258121Qkm) ((ArrayDeque) this.LIZ).poll();
            if (c258121Qkm != null) {
                arrayList.add(c258121Qkm);
            } else {
                this.LIZIZ = 0L;
            }
        }
        return arrayList;
    }

    public final synchronized boolean LIZLLL() {
        return ((ArrayDeque) this.LIZ).isEmpty();
    }
}
