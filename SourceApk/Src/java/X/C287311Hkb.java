package X;

import Y.ARunnableS20S1200000_35_I1;
import android.graphics.Bitmap;
import android.os.Looper;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Hkb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287311Hkb {
    public volatile C287331Hkd LIZIZ;
    public String LIZJ;
    public Bitmap LIZLLL;
    public final Object LIZ = new Object();
    public final LinkedHashMap<String, List<Function1<Bitmap, Unit>>> LJ = new LinkedHashMap<>();

    public final void LIZ(final String str, Function1<? super Bitmap, Unit> function1) {
        boolean z;
        03KJ r5 = new 03KJ();
        synchronized (this.LIZ) {
            Bitmap bitmap = this.LIZLLL;
            z = true;
            if (Intrinsics.LJI(this.LIZJ, str) && bitmap != null && !bitmap.isRecycled()) {
                r5.element = bitmap;
            } else if (this.LJ.containsKey(str)) {
                ((List) C754102y9.LJIIIIZZ(str, this.LJ)).add(function1);
            } else {
                this.LJ.put(str, 0304.LJIILJJIL(new Function1[]{function1}));
            }
            z = false;
        }
        Object obj = r5.element;
        if (obj != null) {
            function1.invoke(obj);
            return;
        }
        if (z) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            0961 r1 = 09SS.LJIIIIZZ(str);
            r1.LJIIIIZZ = iLIZJ;
            r1.LJIIIZ = iLIZJ;
            r1.LJJIIZ(new 0BJW() { // from class: X.1Hkc
                public final void LIZ(Bitmap bitmap2) {
                    this.LL.LIZLLL(bitmap2, str);
                }

                public final void onFailed(Throwable th) {
                    this.LL.LIZLLL(null, str);
                }
            });
        }
    }

    public final void LIZIZ(String str, Function1<? super Bitmap, Unit> function1) {
        if (c0.LJJJJJ(str)) {
            function1.invoke((Object) null);
            return;
        }
        if (C287361Hkg.LIZ()) {
            C287331Hkd c287331Hkd = this.LIZIZ;
            if (c287331Hkd != null && Intrinsics.LJI(c287331Hkd.LIZ, str) && !c287331Hkd.LIZIZ.isRecycled()) {
                function1.invoke(c287331Hkd.LIZIZ);
                return;
            } else if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                C756002yS.LIZLLL().execute(new ARunnableS20S1200000_35_I1(this, str, function1, 0));
                return;
            }
        }
        LIZ(str, function1);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.drawable.BitmapDrawable LIZJ(android.content.res.Resources r6, java.lang.String r7) {
        /*
            r5 = this;
            boolean r0 = X.C287361Hkg.LIZ()
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L2c
            X.1Hkd r0 = r5.LIZIZ
            if (r0 == 0) goto L2b
            android.graphics.Bitmap r1 = r0.LIZIZ
            if (r1 == 0) goto L2b
            java.lang.String r0 = r0.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 == 0) goto L29
            boolean r0 = r1.isRecycled()
            if (r0 != 0) goto L29
        L1e:
            if (r4 != 0) goto L21
            r1 = r3
        L21:
            if (r1 == 0) goto L2b
            android.graphics.drawable.BitmapDrawable r0 = new android.graphics.drawable.BitmapDrawable
            r0.<init>(r6, r1)
            return r0
        L29:
            r4 = 0
            goto L1e
        L2b:
            return r3
        L2c:
            java.lang.Object r2 = r5.LIZ
            monitor-enter(r2)
            android.graphics.Bitmap r1 = r5.LIZLLL     // Catch: java.lang.Throwable -> L50
            java.lang.String r0 = r5.LIZJ     // Catch: java.lang.Throwable -> L50
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)     // Catch: java.lang.Throwable -> L50
            if (r0 == 0) goto L42
            if (r1 == 0) goto L42
            boolean r0 = r1.isRecycled()     // Catch: java.lang.Throwable -> L50
            if (r0 != 0) goto L42
            goto L43
        L42:
            r4 = 0
        L43:
            if (r4 != 0) goto L46
            r1 = r3
        L46:
            monitor-exit(r2)
            if (r1 != 0) goto L4a
            return r3
        L4a:
            android.graphics.drawable.BitmapDrawable r0 = new android.graphics.drawable.BitmapDrawable
            r0.<init>(r6, r1)
            return r0
        L50:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C287311Hkb.LIZJ(android.content.res.Resources, java.lang.String):android.graphics.drawable.BitmapDrawable");
    }

    public final void LIZLLL(Bitmap bitmap, String str) {
        03FD r1;
        synchronized (this.LIZ) {
            r1 = (List) this.LJ.remove(str);
            if (r1 == null) {
                r1 = 03FD.INSTANCE;
            }
            if (bitmap != null && !bitmap.isRecycled()) {
                this.LIZJ = str;
                this.LIZLLL = bitmap;
                this.LIZIZ = new C287331Hkd(bitmap, str);
            }
        }
        Iterator it = r1.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(bitmap);
        }
    }
}
