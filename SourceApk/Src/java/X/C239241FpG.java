package X;

import com.ss.android.ugc.aweme.aigc.asynctask.QuotaResult;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aigc.asynctask.TaskLogExtra;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.1FpG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C239241FpG {
    /* JADX WARN: Removed duplicated region for block: B:23:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZ(X.C239261FpI r7, X.03z4<? super X.0Oml<? super X.0ZdI, ? extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput>> r8) {
        /*
            boolean r0 = r8 instanceof X.C239271FpJ
            if (r0 == 0) goto L4c
            r6 = r8
            X.1FpJ r6 = (X.C239271FpJ) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4c
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L32
            if (r0 != r2) goto L52
            X.0Omm r1 = r6.LL
            X.042g.LIZIZ(r5)
        L25:
            boolean r0 = r1 instanceof X.AbstractC234181Fh6
            if (r0 == 0) goto L31
            r0 = r1
            X.1Fh6 r0 = (X.AbstractC234181Fh6) r0
            if (r0 == 0) goto L31
            r0.LJJJLL()
        L31:
            return r1
        L32:
            X.042g.LIZIZ(r5)
            java.lang.String r0 = r7.LIZLLL
            X.0Omm r1 = X.C234061Fgu.LIZ(r0)
            if (r1 == 0) goto L4a
            java.lang.String r0 = r7.LIZ
            r6.LL = r1
            r6.LLJJIJIIJIL = r2
            java.lang.Object r0 = X.0Omm.LJJIJIL(r1, r0, r6)
            if (r0 != r4) goto L25
            return r4
        L4a:
            r1 = r3
            goto L25
        L4c:
            X.1FpJ r6 = new X.1FpJ
            r6.<init>(r8)
            goto L12
        L52:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C239241FpG.LIZ(X.1FpI, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005b A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0045 -> B:11:0x002a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZIZ(java.util.List<X.C239261FpI> r7, X.03z4<? super java.util.List<? extends X.0Oml<? super X.0ZdI, ? extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput>>> r8) {
        /*
            boolean r0 = r8 instanceof X.C239281FpK
            if (r0 == 0) goto L55
            r6 = r8
            X.1FpK r6 = (X.C239281FpK) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L55
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L48
            if (r0 != r3) goto L5c
            java.lang.Object r2 = r6.LLJJIJI
            java.util.Iterator r2 = (java.util.Iterator) r2
            java.lang.Object r1 = r6.LL
            java.util.Collection r1 = (java.util.Collection) r1
            X.042g.LIZIZ(r5)
        L2a:
            if (r5 == 0) goto L2f
            r1.add(r5)
        L2f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L5b
            java.lang.Object r0 = r2.next()
            X.1FpI r0 = (X.C239261FpI) r0
            r6.LL = r1
            r6.LLJJIJI = r2
            r6.LLJJIJIL = r3
            java.lang.Object r5 = LIZ(r0, r6)
            if (r5 != r4) goto L2a
            return r4
        L48:
            X.042g.LIZIZ(r5)
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            java.util.Iterator r2 = r7.iterator()
            goto L2f
        L55:
            X.1FpK r6 = new X.1FpK
            r6.<init>(r8)
            goto L12
        L5b:
            return r1
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C239241FpG.LIZIZ(java.util.List, X.03z4):java.lang.Object");
    }

    public static final C235661FjU LIZJ(C239261FpI c239261FpI) {
        TaskLogExtra taskLogExtra = (TaskLogExtra) 0LPT.LIZ(c239261FpI.LJIL, TaskLogExtra.class);
        if (taskLogExtra == null) {
            taskLogExtra = new TaskLogExtra(0L, null, null, null, false, false, null, 0, null, null, null, null, 0, null, null, null, 0L, null, false, null, 1048575, null);
        }
        String str = c239261FpI.LIZ;
        String str2 = c239261FpI.LIZIZ;
        String str3 = c239261FpI.LIZJ;
        String str4 = c239261FpI.LIZLLL;
        String str5 = c239261FpI.LJ;
        String str6 = c239261FpI.LJFF;
        String str7 = c239261FpI.LJI;
        int i = c239261FpI.LJII;
        String str8 = c239261FpI.LJIIIIZZ;
        String str9 = c239261FpI.LJIIIZ;
        String str10 = c239261FpI.LJIIJ;
        int i2 = c239261FpI.LJIIJJI;
        Source sourceLIZ = 0VHb.LIZ(c239261FpI.LJIIL.toUpperCase(Locale.ROOT));
        String str11 = c239261FpI.LJIILIIL;
        String str12 = c239261FpI.LJIILJJIL;
        int i3 = c239261FpI.LJIILL;
        String str13 = c239261FpI.LJIILLIIL;
        String str14 = taskLogExtra.errorSource;
        String str15 = c239261FpI.LJIIZILJ;
        String str16 = c239261FpI.LJIJ;
        long j = c239261FpI.LJIJI;
        String str17 = c239261FpI.LJIJJ;
        long j2 = c239261FpI.LJIJJLI;
        int i4 = c239261FpI.LJJI;
        String str18 = c239261FpI.LJJIFFI;
        QuotaResult quotaResult = (QuotaResult) 0LPT.LIZ(c239261FpI.LJJII, QuotaResult.class);
        if (quotaResult == null) {
            quotaResult = new QuotaResult(null, null, null, null, null, 31, null);
        }
        return new C235661FjU(str, str2, str3, str4, str5, str6, str7, i, str8, str9, str10, i2, sourceLIZ, str11, str12, i3, str13, str14, str15, str16, j, str17, j2, taskLogExtra, quotaResult, i4, str18, 16777216);
    }

    public static final List<C235661FjU> LIZLLL(List<C239261FpI> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(LIZJ((C239261FpI) it.next()));
        }
        return arrayList;
    }
}
