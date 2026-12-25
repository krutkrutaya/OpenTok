package X;

import android.util.Pair;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.util.LinkedHashMap;

/* renamed from: X.1QIv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C246971QIv {
    public static final C246971QIv LIZ = new C246971QIv();

    public static 06tE LIZ(C246831QIh c246831QIh) {
        06tE r2 = new 06tE();
        boolean z = c246831QIh.LIZLLL;
        ((06su) r2).LJIILLIIL = !z;
        ((06su) r2).LJIIIZ = z;
        ((06su) r2).LIZJ = 0L;
        ((06su) r2).LIZLLL = 0L;
        ((06su) r2).LJ = 0L;
        Long l = c246831QIh.LJII;
        if (l != null) {
            ((06su) r2).LJIIIIZZ = l.longValue();
        }
        return r2;
    }

    public static C05PE LIZIZ(C246831QIh c246831QIh) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Pair pairLIZJ = 07Fj.LIZJ(new 07Ub(c246831QIh.LIZ).LJ(), linkedHashMap);
        return new C05PE(pairLIZJ.first, pairLIZJ.second, linkedHashMap);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZJ(X.C246831QIh r7) {
        /*
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.LinkedHashMap<java.lang.String, java.lang.String> r0 = r7.LIZIZ
            java.lang.String r6 = "x-tt-dataflow-id"
            r4 = 0
            if (r0 == 0) goto L3e
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L14:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L3c
            java.lang.Object r0 = r3.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r2 = r0.getKey()
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r1 = r0.getValue()
            java.lang.String r1 = (java.lang.String) r1
            X.06FZ r0 = new X.06FZ
            r0.<init>(r2, r1)
            r5.add(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r6)
            if (r0 == 0) goto L14
            r4 = 1
            goto L14
        L3c:
            if (r4 != 0) goto L48
        L3e:
            X.06FZ r1 = new X.06FZ
            java.lang.String r0 = "671088657"
            r1.<init>(r6, r0)
            r5.add(r1)
        L48:
            java.lang.String r2 = r7.LJI
            if (r2 == 0) goto L56
            X.06FZ r1 = new X.06FZ
            java.lang.String r0 = "Content-Type"
            r1.<init>(r0, r2)
            r5.add(r1)
        L56:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246971QIv.LIZJ(X.1QIh):java.util.List");
    }

    public static TypedOutput LIZLLL(C246831QIh c246831QIh) {
        03KJ r4 = new 03KJ();
        c246831QIh.getClass();
        byte[] bArr = c246831QIh.LJFF;
        if (bArr != null) {
            r4.element = new TypedByteArray(c246831QIh.LJI, bArr, new String[0]);
        }
        return (TypedOutput) r4.element;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00b4 A[Catch: all -> 0x0189, TRY_LEAVE, TryCatch #1 {all -> 0x0189, blocks: (B:3:0x002a, B:5:0x0054, B:6:0x005c, B:15:0x0072, B:23:0x00b4, B:24:0x00bf, B:26:0x00c5, B:28:0x00d1, B:29:0x00d5, B:31:0x00dd, B:32:0x00e1, B:34:0x00e7, B:37:0x00f4, B:38:0x00f8, B:40:0x00fc, B:41:0x0120, B:43:0x0126, B:45:0x0133, B:46:0x013b, B:48:0x0141, B:50:0x0172, B:16:0x0086, B:19:0x008e, B:21:0x009f), top: B:56:0x002a, inners: #4 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C246801QIe LJ(X.EnumC246991QIx r23, X.C246831QIh r24, com.bytedance.ies.xbridge.base.runtime.depend.IHostNetworkDepend r25) {
        /*
            Method dump skipped, instructions count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246971QIv.LJ(X.1QIx, X.1QIh, com.bytedance.ies.xbridge.base.runtime.depend.IHostNetworkDepend):X.1QIe");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00be A[Catch: all -> 0x01b4, PHI: r8
  0x00be: PHI (r8v7 X.064S<java.lang.String>) = (r8v13 X.064S<java.lang.String>), (r8v16 X.064S<java.lang.String>) binds: [B:28:0x00bc, B:23:0x009d] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #3 {all -> 0x01b4, blocks: (B:3:0x0025, B:5:0x004f, B:6:0x0057, B:15:0x006d, B:29:0x00be, B:30:0x00c5, B:32:0x00cb, B:34:0x00d9, B:35:0x00dd, B:37:0x00e3, B:40:0x00f0, B:41:0x00f4, B:43:0x00f9, B:44:0x0124, B:46:0x012a, B:48:0x0137, B:49:0x0142, B:51:0x0146, B:53:0x016e, B:55:0x019d, B:16:0x007a, B:18:0x0080, B:19:0x008e, B:22:0x0096, B:25:0x00a1, B:27:0x00af), top: B:62:0x0025, inners: #0, #4, #5 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C246791QId LJFF(X.EnumC246991QIx r18, X.C246831QIh r19, com.bytedance.ies.xbridge.base.runtime.depend.IHostNetworkDepend r20) {
        /*
            Method dump skipped, instructions count: 473
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246971QIv.LJFF(X.1QIx, X.1QIh, com.bytedance.ies.xbridge.base.runtime.depend.IHostNetworkDepend):X.1QId");
    }
}
