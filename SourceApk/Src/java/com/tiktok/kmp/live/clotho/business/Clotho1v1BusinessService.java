package com.tiktok.kmp.live.clotho.business;

import X.02y4;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.0fuA;
import X.0hDu;
import X.0hDx;
import X.0m3g;
import X.0rlh;
import X.0tO5;
import X.0tOC;
import X.0tOE;
import X.0uvW;
import X.C128691CAe;
import X.C128831CAs;
import X.C129121CBv;
import X.C129141CBx;
import X.C1C9M;
import X.C1CA6;
import X.C1CAY;
import X.C1CC9;
import X.InterfaceC128651CAa;
import Y.AObjectS283S0100000_19_I1;
import Y.AObjectS60S0000000_33_I1;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class Clotho1v1BusinessService implements IClotho1v1BusinessService {
    public Clotho1v1BusinessService() {
        C128691CAe.LIZ();
    }

    public static final void LIZ(AtomicBoolean atomicBoolean, Function1<? super 0hDx, Unit> function1, 0hDx r4) {
        if (atomicBoolean.compareAndSet(false, true)) {
            function1.invoke(r4);
        }
    }

    public static C1CA6 LIZIZ(InterfaceC128651CAa interfaceC128651CAa, C129121CBv c129121CBv, Function1 function1) {
        long j = c129121CBv.LIZ;
        if (j <= 0) {
            C1C9M.INVALID_DESCRIPTOR.getValue();
            function1.invoke(new 0hDx(2));
            return null;
        }
        C1CA6 c1ca6LIZJ = C1CAY.LIZJ(interfaceC128651CAa, "hangout_buddy_up", 0L, 0L, Boolean.FALSE, true, j, "startMatch", c129121CBv.LIZIZ, c129121CBv.LIZJ, 5);
        if (c1ca6LIZJ == null) {
            function1.invoke(new 0hDx(2));
            return null;
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        03MN r0 = 03M1.LIZ;
        03SV r1 = 03SW.LIZ(03Nw.LIZ.LLJ());
        040A.LIZLLL(r1, (CoroutineContext) null, (040F) null, new 0uvW(c1ca6LIZJ, atomicBoolean, function1, r1, (03z4) null), 3);
        return c1ca6LIZJ;
    }

    public final C1CA6 BP(Fragment fragment, C129121CBv c129121CBv, AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1) {
        C128691CAe.LIZ();
        return LIZIZ(new 0m3g(new WeakReference(fragment)), c129121CBv, aObjectS283S0100000_19_I1);
    }

    public final void Es1(String str) {
        C128831CAs.LIZ.getClass();
        C128831CAs.LIZLLL(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00eb A[PHI: r1
  0x00eb: PHI (r1v8 java.lang.Long) = (r1v7 java.lang.Long), (r1v9 java.lang.Long) binds: [B:80:0x01da, B:45:0x00e9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0fuA NE1(androidx.fragment.app.Fragment r30, final X.C129071CBq r31, final Y.AObjectS134S0200000_19_I1 r32, final Y.AObjectS283S0100000_19_I1 r33) {
        /*
            Method dump skipped, instructions count: 481
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tiktok.kmp.live.clotho.business.Clotho1v1BusinessService.NE1(androidx.fragment.app.Fragment, X.1CBq, Y.AObjectS134S0200000_19_I1, Y.AObjectS283S0100000_19_I1):X.0fuA");
    }

    public final void P03(long j, long j2, String str) {
        C128831CAs.LIZ.getClass();
        C128831CAs.LJIIJJI(j, j2, str);
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.1CBo, java.lang.Object] */
    public final 0rlh PO1(final String str, final String str2) {
        int size;
        Function0 aObjectS60S0000000_33_I1;
        final C129141CBx c129141CBx = C1CC9.LIZIZ;
        c129141CBx.getClass();
        if (c0.LJJJJJ(str)) {
            aObjectS60S0000000_33_I1 = new AObjectS60S0000000_33_I1(2);
        } else {
            final long jIncrementAndGet = c129141CBx.LJII.incrementAndGet();
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            final ?? r6 = new Runnable() { // from class: X.1CBo
                @Override // java.lang.Runnable
                public final void run() {
                    AtomicBoolean atomicBoolean2 = atomicBoolean;
                    C129141CBx c129141CBx2 = c129141CBx;
                    String str3 = str;
                    long j = jIncrementAndGet;
                    String str4 = str2;
                    02xm.LIZ("ClothoRoomTeardownGate@1937.begin$1L");
                    if (atomicBoolean2.compareAndSet(false, true)) {
                        Function1<String, Unit> function1 = c129141CBx2.LJFF;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Teardown token expired after ");
                        sbLIZ.append(c129141CBx2.LIZ);
                        sbLIZ.append("ms (uid=");
                        sbLIZ.append(str3);
                        sbLIZ.append(", tokenId=");
                        sbLIZ.append(j);
                        sbLIZ.append(", reason=");
                        sbLIZ.append(str4);
                        sbLIZ.append(')');
                        function1.invoke(02y4.LIZIZ(sbLIZ));
                        c129141CBx2.LIZ(j, str3, str4, true);
                    }
                    02xm.LIZIZ("ClothoRoomTeardownGate@1937.begin$1L");
                }
            };
            synchronized (c129141CBx.LJI) {
                HashMap<String, Set<Long>> map = c129141CBx.LJIIIIZZ;
                Set<Long> hashSet = map.get(str);
                if (hashSet == null) {
                    hashSet = new HashSet<>();
                    map.put(str, hashSet);
                }
                Set<Long> set = hashSet;
                set.add(Long.valueOf(jIncrementAndGet));
                size = set.size();
            }
            Function1<String, Unit> function1 = c129141CBx.LJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("begin teardown (uid=");
            sbLIZ.append(str);
            sbLIZ.append(", tokenId=");
            sbLIZ.append(jIncrementAndGet);
            sbLIZ.append(", reason=");
            sbLIZ.append(str2);
            sbLIZ.append(", activeCount=");
            sbLIZ.append(size);
            sbLIZ.append(')');
            function1.invoke(02y4.LIZIZ(sbLIZ));
            c129141CBx.LIZIZ.invoke((Object) r6, Long.valueOf(c129141CBx.LIZ));
            aObjectS60S0000000_33_I1 = new Function0() { // from class: X.1CBs
                public final Object invoke() {
                    AtomicBoolean atomicBoolean2 = atomicBoolean;
                    C129141CBx c129141CBx2 = c129141CBx;
                    Runnable runnable = r6;
                    String str3 = str;
                    long j = jIncrementAndGet;
                    String str4 = str2;
                    02xm.LIZ("ClothoRoomTeardownGate@1937.begin$2L");
                    if (atomicBoolean2.compareAndSet(false, true)) {
                        c129141CBx2.LIZJ.invoke(runnable);
                        c129141CBx2.LIZ(j, str3, str4, false);
                    }
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("ClothoRoomTeardownGate@1937.begin$2L");
                    return unit;
                }
            };
        }
        return new 0rlh(aObjectS60S0000000_33_I1);
    }

    public final void S33(long j, long j2, boolean z) {
        C128831CAs.LIZ(C128831CAs.LIZ, z, false, null, j, j2, null, true, 36);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0fuA UK1(androidx.fragment.app.Fragment r6, X.0tOC r7, X.0hDu r8) {
        /*
            r5 = this;
            X.0tO5 r4 = X.0tOE.LIZ
            r4.getClass()
            boolean r0 = r6.isAdded()
            if (r0 == 0) goto L16
            boolean r0 = r6.isDetached()
            if (r0 != 0) goto L16
            r0 = 1
        L12:
            r3 = 0
            if (r0 == 0) goto L3b
            goto L18
        L16:
            r0 = 0
            goto L12
        L18:
            androidx.fragment.app.FragmentManager r2 = r6.getChildFragmentManager()     // Catch: java.lang.Throwable -> L20
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L20
            goto L29
        L20:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L29:
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L30
            r2 = r3
        L30:
            androidx.fragment.app.FragmentManager r2 = (androidx.fragment.app.FragmentManager) r2
            if (r2 == 0) goto L3b
            boolean r0 = r2.LJLI()
            if (r0 != 0) goto L3b
            goto L3c
        L3b:
            r2 = r3
        L3c:
            androidx.lifecycle.LifecycleOwner r1 = r6.getViewLifecycleOwner()     // Catch: java.lang.Throwable -> L44
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L44
            goto L4d
        L44:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L4d:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L54
            r3 = r1
        L54:
            androidx.lifecycle.LifecycleOwner r3 = (androidx.lifecycle.LifecycleOwner) r3
            if (r3 == 0) goto L59
            r6 = r3
        L59:
            X.0fuA r0 = r4.LIZ(r2, r7, r6, r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tiktok.kmp.live.clotho.business.Clotho1v1BusinessService.UK1(androidx.fragment.app.Fragment, X.0tOC, X.0hDu):X.0fuA");
    }

    public final 0fuA ce2(FragmentManager fragmentManager, 0tOC r5, 0hDu r6) {
        0tO5 r2 = 0tOE.LIZ;
        r2.getClass();
        if (fragmentManager.LJLI()) {
            fragmentManager = null;
        }
        return r2.LIZ(fragmentManager, r5, (LifecycleOwner) null, r6);
    }

    public final void rV1(int i, long j, long j2, String str, String str2, String str3, String str4, String str5) {
        C128831CAs.LJFF(C128831CAs.LIZ, str, str2, j, "rematch_panel", str3, str4, i, j2, str5, null, 512);
    }

    public final void v61(long j, String str, long j2, boolean z, boolean z2) {
        C128831CAs.LIZ(C128831CAs.LIZ, z, z2, str, j, j2, null, false, 96);
    }

    public final void xl2(long j, long j2, boolean z, String str, String str2) {
        C128831CAs.LIZ(C128831CAs.LIZ, z, false, str, j, j2, str2, false, 64);
    }
}
