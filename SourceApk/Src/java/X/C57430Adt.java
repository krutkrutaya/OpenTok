package X;

import androidx.lifecycle.LifecycleOwner;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Adt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57430Adt {
    public static C57450Adv LIZIZ;
    public static final ReentrantLock LIZ = new ReentrantLock();
    public static final ConcurrentHashMap<Integer, C57450Adv> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<C57450Adv, CopyOnWriteArrayList<047P<?>>> LIZLLL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<047P<?>, InterfaceC153704mk<?>> LJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<03cw, C57450Adv> LJFF = new ConcurrentHashMap<>();

    /* JADX WARN: Removed duplicated region for block: B:15:0x0059 A[Catch: all -> 0x00ab, TRY_LEAVE, TryCatch #0 {all -> 0x00ab, blocks: (B:3:0x0008, B:5:0x0027, B:7:0x002c, B:12:0x003f, B:13:0x0047, B:15:0x0059, B:18:0x006f, B:20:0x0087, B:21:0x0089, B:8:0x0033, B:10:0x0037, B:22:0x009f), top: B:28:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x006f A[Catch: all -> 0x00ab, TRY_ENTER, TryCatch #0 {all -> 0x00ab, blocks: (B:3:0x0008, B:5:0x0027, B:7:0x002c, B:12:0x003f, B:13:0x0047, B:15:0x0059, B:18:0x006f, B:20:0x0087, B:21:0x0089, B:8:0x0033, B:10:0x0037, B:22:0x009f), top: B:28:0x0008 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C57450Adv LIZ(androidx.lifecycle.LifecycleOwner r10) {
        /*
            java.lang.String r7 = "vprovider_vscope"
            java.util.concurrent.locks.ReentrantLock r9 = X.C57430Adt.LIZ
            r9.lock()
            int r8 = r10.hashCode()     // Catch: java.lang.Throwable -> Lab
            X.0FG8 r0 = new X.0FG8     // Catch: java.lang.Throwable -> Lab
            r0.<init>(r8, r10)     // Catch: java.lang.Throwable -> Lab
            X.C190104sc.LIZ(r7, r0)     // Catch: java.lang.Throwable -> Lab
            java.util.concurrent.ConcurrentHashMap<java.lang.Integer, X.0Adv> r2 = X.C57430Adt.LIZJ     // Catch: java.lang.Throwable -> Lab
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)     // Catch: java.lang.Throwable -> Lab
            java.lang.Object r6 = r2.get(r0)     // Catch: java.lang.Throwable -> Lab
            X.0Adv r6 = (X.C57450Adv) r6     // Catch: java.lang.Throwable -> Lab
            X.0FGJ r5 = new X.0FGJ     // Catch: java.lang.Throwable -> Lab
            r5.<init>(r8, r10)     // Catch: java.lang.Throwable -> Lab
            if (r6 != 0) goto L9f
            boolean r0 = r10 instanceof X.02LM     // Catch: java.lang.Throwable -> Lab
            r1 = 0
            if (r0 == 0) goto L33
            X.02LM r10 = (X.02LM) r10     // Catch: java.lang.Throwable -> Lab
            X.03cw r4 = X.C077704aU.LJI(r10, r1)     // Catch: java.lang.Throwable -> Lab
            goto L3d
        L33:
            boolean r0 = r10 instanceof androidx.fragment.app.Fragment     // Catch: java.lang.Throwable -> Lab
            if (r0 == 0) goto L3f
            androidx.fragment.app.Fragment r10 = (androidx.fragment.app.Fragment) r10     // Catch: java.lang.Throwable -> Lab
            X.03cw r4 = X.C077704aU.LJFF(r10, r1)     // Catch: java.lang.Throwable -> Lab
        L3d:
            if (r4 != 0) goto L47
        L3f:
            X.04cB r4 = new X.04cB     // Catch: java.lang.Throwable -> Lab
            java.lang.String r0 = "tracker_key"
            r4.<init>(r0)     // Catch: java.lang.Throwable -> Lab
        L47:
            X.0FGD r0 = new X.0FGD     // Catch: java.lang.Throwable -> Lab
            r0.<init>(r4)     // Catch: java.lang.Throwable -> Lab
            X.C190104sc.LIZ(r7, r0)     // Catch: java.lang.Throwable -> Lab
            java.util.concurrent.ConcurrentHashMap<X.03cw, X.0Adv> r3 = X.C57430Adt.LJFF     // Catch: java.lang.Throwable -> Lab
            java.lang.Object r1 = r3.get(r4)     // Catch: java.lang.Throwable -> Lab
            X.0Adv r1 = (X.C57450Adv) r1     // Catch: java.lang.Throwable -> Lab
            if (r1 == 0) goto L6f
            X.12ZQ r0 = new X.12ZQ     // Catch: java.lang.Throwable -> Lab
            r0.<init>(r4)     // Catch: java.lang.Throwable -> Lab
            X.C190104sc.LIZ(r7, r0)     // Catch: java.lang.Throwable -> Lab
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)     // Catch: java.lang.Throwable -> Lab
            r2.put(r0, r1)     // Catch: java.lang.Throwable -> Lab
            r5.invoke(r1)     // Catch: java.lang.Throwable -> Lab
            r9.unlock()
            return r1
        L6f:
            X.0FGI r0 = new X.0FGI     // Catch: java.lang.Throwable -> Lab
            r0.<init>(r4)     // Catch: java.lang.Throwable -> Lab
            X.C190104sc.LIZ(r7, r0)     // Catch: java.lang.Throwable -> Lab
            X.0Adv r6 = new X.0Adv     // Catch: java.lang.Throwable -> Lab
            r6.<init>(r4)     // Catch: java.lang.Throwable -> Lab
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)     // Catch: java.lang.Throwable -> Lab
            r2.put(r0, r6)     // Catch: java.lang.Throwable -> Lab
            X.0Adv r2 = X.C57430Adt.LIZIZ     // Catch: java.lang.Throwable -> Lab
            if (r2 != 0) goto L89
            X.0Adw r2 = X.C57460Adw.LJ     // Catch: java.lang.Throwable -> Lab
        L89:
            X.04cG r1 = r4.getTree()     // Catch: java.lang.Throwable -> Lab
            X.03cw r0 = r2.LIZ     // Catch: java.lang.Throwable -> Lab
            r1.LIZJ(r0)     // Catch: java.lang.Throwable -> Lab
            r2.LIZJ = r6     // Catch: java.lang.Throwable -> Lab
            r6.LIZIZ = r2     // Catch: java.lang.Throwable -> Lab
            X.C57430Adt.LIZIZ = r6     // Catch: java.lang.Throwable -> Lab
            r3.put(r4, r6)     // Catch: java.lang.Throwable -> Lab
            r5.invoke(r6)     // Catch: java.lang.Throwable -> Lab
            goto La7
        L9f:
            X.0R5T r0 = new X.0R5T     // Catch: java.lang.Throwable -> Lab
            r0.<init>()     // Catch: java.lang.Throwable -> Lab
            X.C190104sc.LIZ(r7, r0)     // Catch: java.lang.Throwable -> Lab
        La7:
            r9.unlock()
            return r6
        Lab:
            r0 = move-exception
            r9.unlock()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C57430Adt.LIZ(androidx.lifecycle.LifecycleOwner):X.0Adv");
    }

    public static void LIZIZ(C57450Adv c57450Adv, int i) {
        ReentrantLock reentrantLock = LIZ;
        reentrantLock.lock();
        try {
            if (c57450Adv.LIZLLL) {
                return;
            }
            c57450Adv.LIZLLL = true;
            C57450Adv c57450Adv2 = c57450Adv.LIZIZ;
            if (c57450Adv2 == null) {
                c57450Adv2 = C57460Adw.LJ;
            }
            C57450Adv c57450Adv3 = c57450Adv.LIZJ;
            c57450Adv2.LIZJ = c57450Adv3;
            if (c57450Adv3 != null) {
                c57450Adv3.LIZIZ = c57450Adv2;
            }
            c57450Adv.LIZ.getTree().LJFF();
            if (Intrinsics.LJI(c57450Adv, LIZIZ)) {
                LIZIZ = c57450Adv2;
            }
            LIZJ.remove(Integer.valueOf(i));
            CopyOnWriteArrayList<047P<?>> copyOnWriteArrayListRemove = LIZLLL.remove(c57450Adv);
            if (copyOnWriteArrayListRemove != null) {
                Iterator<047P<?>> it2 = copyOnWriteArrayListRemove.iterator();
                while (it2.hasNext()) {
                    LJ.remove(it2.next());
                }
            }
            LJFF.remove(c57450Adv.LIZ);
            C190104sc.LIZ("vprovider_vscope", new 0RoZ(i));
        } finally {
            reentrantLock.unlock();
        }
    }

    public static 047P LIZJ(Class cls) {
        047P<?> source;
        C57940Aei c57940Aei = C57940Aei.LL;
        C57450Adv c57450Adv = Intrinsics.LJI(c57940Aei, c57940Aei) ? LIZIZ : LIZJ.get(Integer.valueOf(c57940Aei.hashCode()));
        if (c57450Adv == null) {
            c57450Adv = C57460Adw.LJ;
        }
        InterfaceC153704mk<?> interfaceC153704mkLIZJ = C153404mh.LIZJ(c57450Adv.LIZ, null, cls, null);
        if (interfaceC153704mkLIZJ == null || (source = interfaceC153704mkLIZJ.getSource()) == null) {
            return null;
        }
        ConcurrentHashMap<C57450Adv, CopyOnWriteArrayList<047P<?>>> concurrentHashMap = LIZLLL;
        CopyOnWriteArrayList<047P<?>> copyOnWriteArrayList = concurrentHashMap.get(c57450Adv);
        if (copyOnWriteArrayList == null) {
            copyOnWriteArrayList = new CopyOnWriteArrayList<>();
            concurrentHashMap.put(c57450Adv, copyOnWriteArrayList);
        }
        copyOnWriteArrayList.add(source);
        LJ.put(source, interfaceC153704mkLIZJ);
        return source;
    }

    public static void LIZLLL(LifecycleOwner lifecycleOwner, Class cls, Function1 function1) {
        C57450Adv c57450Adv = Intrinsics.LJI(lifecycleOwner, C57940Aei.LL) ? LIZIZ : LIZJ.get(Integer.valueOf(lifecycleOwner.hashCode()));
        if (c57450Adv == null) {
            c57450Adv = C57460Adw.LJ;
        }
        InterfaceC153704mk interfaceC153704mkLIZJ = C153404mh.LIZJ(c57450Adv.LIZ, null, cls, null);
        if (interfaceC153704mkLIZJ == null || interfaceC153704mkLIZJ.getSource() == null) {
            return;
        }
        interfaceC153704mkLIZJ.LIZIZ(new 0FUR(function1));
    }
}
