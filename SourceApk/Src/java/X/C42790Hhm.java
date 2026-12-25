package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0Hhm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C42790Hhm implements 0BjP, 033M, InterfaceC42750Hhi {
    public static final C42790Hhm LL;
    public static final AtomicReference<List<0MTU>> LLJJIJI;
    public static final 03NK LLJJIJIIJIL;
    public static 040a LLJJIJIL;
    public static final Keva LLJJJ;
    public static final Regex LLJJJIL;
    public static final Regex LLJJJJ;

    static {
        C42790Hhm c42790Hhm = new C42790Hhm();
        LL = c42790Hhm;
        LLJJIJI = new AtomicReference<>(null);
        LLJJIJIIJIL = 03M1.LIZJ;
        LLJJJ = Keva.getRepo("group_chat_keywords_filter_local_cache");
        0Bu0.LIZ().LIZIZ(c42790Hhm);
        C41250HfI.LIZIZ.add(c42790Hhm);
        LLJJJIL = new Regex("[\\p{P}]+");
        LLJJJJ = new Regex("\\s+");
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00c6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[LOOP:1: B:27:0x0078->B:56:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(java.lang.String r12) {
        /*
            boolean r0 = X.C35670HRe.LIZ()
            if (r0 == 0) goto L59
            java.util.concurrent.atomic.AtomicReference<java.util.List<X.0MTU>> r0 = X.C42790Hhm.LLJJIJI
            java.lang.Object r0 = r0.get()
            if (r0 != 0) goto L59
            X.0F64 r0 = X.0Bu0.LIZ()
            java.lang.String r4 = r0.LJI()
            r3 = 0
            com.bytedance.keva.Keva r0 = X.C42790Hhm.LLJJJ     // Catch: java.lang.Throwable -> L21
            java.lang.String[] r1 = r0.getStringArray(r4, r3)     // Catch: java.lang.Throwable -> L21
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L21
            goto L2a
        L21:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L2a:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L31
            r1 = r3
        L31:
            java.lang.Object[] r1 = (java.lang.Object[]) r1
            if (r1 == 0) goto Lc8
            java.util.List r0 = X.03BU.LJLJLLL(r1)
            java.util.List r2 = LIZJ(r0)
        L3d:
            X.0F64 r0 = X.0Bu0.LIZ()
            java.lang.String r0 = r0.LJI()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto L59
            java.util.concurrent.atomic.AtomicReference<java.util.List<X.0MTU>> r1 = X.C42790Hhm.LLJJIJI
        L4d:
            boolean r0 = r1.compareAndSet(r3, r2)
            if (r0 != 0) goto L59
            java.lang.Object r0 = r1.get()
            if (r0 == 0) goto L4d
        L59:
            java.util.concurrent.atomic.AtomicReference<java.util.List<X.0MTU>> r0 = X.C42790Hhm.LLJJIJI
            java.lang.Object r2 = r0.get()
            java.util.List r2 = (java.util.List) r2
            if (r2 != 0) goto L65
            X.03FD r2 = X.03FD.INSTANCE
        L65:
            kotlin.text.Regex r1 = X.C42790Hhm.LLJJJIL
            java.lang.String r0 = " "
            java.lang.String r1 = r1.replace(r12, r0)
            kotlin.text.Regex r0 = X.C42790Hhm.LLJJJJ
            r8 = 0
            java.util.List r7 = r0.split(r1, r8)
            java.util.Iterator r11 = r2.iterator()
        L78:
            boolean r0 = r11.hasNext()
            if (r0 == 0) goto Lc7
            java.lang.Object r10 = r11.next()
            X.0MTU r10 = (X.0MTU) r10
            java.util.List r9 = r10.LIZIZ
            int r6 = r7.size()
            int r0 = r9.size()
            int r6 = r6 - r0
            r5 = 1
            if (r6 < 0) goto Lbe
            r4 = 0
        L93:
            int r3 = r9.size()
            if (r3 < 0) goto Lb9
            r2 = 0
        L9a:
            int r0 = r9.size()
            if (r2 == r0) goto Lc6
            int r0 = r4 + r2
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r7, r0)
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r9, r2)
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.w.LJIJJ(r1, r0, r5)
            if (r0 == 0) goto Lb9
            if (r2 == r3) goto Lb9
            int r2 = r2 + 1
            goto L9a
        Lb9:
            if (r4 == r6) goto Lbe
            int r4 = r4 + 1
            goto L93
        Lbe:
            java.lang.String r0 = r10.LIZ
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r12, r0, r5)
            if (r0 == 0) goto L78
        Lc6:
            r8 = 1
        Lc7:
            return r8
        Lc8:
            X.03FD r2 = X.03FD.INSTANCE
            goto L3d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C42790Hhm.LIZIZ(java.lang.String):boolean");
    }

    public static List LIZJ(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            arrayList2.add(new 0MTU(str, LLJJJJ.split(str, 0)));
        }
        return arrayList2;
    }

    @Override // X.InterfaceC42750Hhi
    public final void LIZ(List<String> list) {
        LLJJIJI.set(LIZJ(list));
        if (C35670HRe.LIZ()) {
            try {
                LLJJJ.storeStringArray(0Bu0.LIZ().LJI(), (String[]) list.toArray(new String[0]));
            } catch (Exception unused) {
            }
        }
    }

    public final void LJFF(0wJ4 r4, 0fTr r5) {
        try {
            LLJJIJI.set(03FD.INSTANCE);
            040a r0 = LLJJIJIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            LLJJIJIL = 040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new C43230HiU(null), 3);
        } catch (Exception unused) {
        }
    }

    public final CoroutineContext getCoroutineContext() {
        return LLJJIJIIJIL;
    }
}
