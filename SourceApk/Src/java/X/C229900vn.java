package X;

import android.graphics.Typeface;
import android.os.Process;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.bytex.pthread.base.proxy.PThreadPoolExecutor;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadThread;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;

/* renamed from: X.00vn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C229900vn {
    public static final C00X3<String, Typeface> LIZ = new C00X3<>(16);
    public static final PThreadPoolExecutor LIZIZ;
    public static final Object LIZJ;
    public static final C00XF<String, ArrayList<InterfaceC2750017i<C229800vm>>> LIZLLL;

    static {
        PThreadPoolExecutor pThreadPoolExecutor = new PThreadPoolExecutor(0, 1, 10000, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new ThreadFactory() { // from class: X.00vr
            public final String LL = "fonts-androidx";
            public final int LLJJIJI = 10;

            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(final Runnable runnable) {
                final String str = this.LL;
                final int i = this.LLJJIJI;
                return new PthreadThread(str, runnable, i) { // from class: X.02AL
                    public final int LL;

                    {
                        this.LL = i;
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public final void run() {
                        try {
                            Process.setThreadPriority(this.LL);
                            super/*java.lang.Thread*/.run();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }
                };
            }
        });
        pThreadPoolExecutor.allowCoreThreadTimeOut(true);
        LIZIZ = pThreadPoolExecutor;
        LIZJ = new Object();
        LIZLLL = new C00XF<>();
    }

    public static String LIZ(int i, List list) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < list.size(); i2++) {
            sb.append(((C229500vj) ListProtector.get(list, i2)).LJI);
            sb.append("-");
            sb.append(i);
            if (i2 < list.size() - 1) {
                sb.append(";");
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C229800vm LIZIZ(int r9, android.content.Context r10, java.lang.String r11, java.util.List r12) {
        /*
            java.lang.String r0 = "getFontSync"
            X.C221500uR.LIZ(r0)
            X.00X3<java.lang.String, android.graphics.Typeface> r0 = X.C229900vn.LIZ     // Catch: java.lang.Throwable -> Lb6
            java.lang.Object r1 = r0.LIZJ(r11)     // Catch: java.lang.Throwable -> Lb6
            android.graphics.Typeface r1 = (android.graphics.Typeface) r1     // Catch: java.lang.Throwable -> Lb6
            if (r1 == 0) goto L18
            X.00vm r0 = new X.00vm     // Catch: java.lang.Throwable -> Lb6
            r0.<init>(r1)     // Catch: java.lang.Throwable -> Lb6
            android.os.Trace.endSection()
            return r0
        L18:
            X.00vo r7 = X.C229400vi.LIZ(r10, r12)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> Lac java.lang.Throwable -> Lb6
            int r0 = r7.LIZ     // Catch: java.lang.Throwable -> Lb6
            r8 = 1
            r6 = 0
            r2 = -3
            if (r0 == 0) goto L27
            if (r0 != r8) goto L44
            r1 = -2
            goto La3
        L27:
            java.util.List<X.00vp[]> r0 = r7.LIZIZ     // Catch: java.lang.Throwable -> Lb6
            java.lang.Object r5 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r6)     // Catch: java.lang.Throwable -> Lb6
            X.00vp[] r5 = (X.C230100vp[]) r5     // Catch: java.lang.Throwable -> Lb6
            if (r5 == 0) goto La2
            int r0 = r5.length     // Catch: java.lang.Throwable -> Lb6
            if (r0 == 0) goto La2
            int r4 = r5.length     // Catch: java.lang.Throwable -> Lb6
            r3 = 0
        L36:
            if (r3 >= r4) goto L46
            r0 = r5[r3]     // Catch: java.lang.Throwable -> Lb6
            int r1 = r0.LJFF     // Catch: java.lang.Throwable -> Lb6
            if (r1 == 0) goto L3f
            goto L42
        L3f:
            int r3 = r3 + 1
            goto L36
        L42:
            if (r1 >= 0) goto La3
        L44:
            r1 = -3
            goto La3
        L46:
            java.util.List<X.00vp[]> r0 = r7.LIZIZ     // Catch: java.lang.Throwable -> Lb6
            int r0 = r0.size()     // Catch: java.lang.Throwable -> Lb6
            if (r0 <= r8) goto L6c
            int r1 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> Lb6
            r0 = 29
            if (r1 < r0) goto L6c
            java.util.List<X.00vp[]> r1 = r7.LIZIZ     // Catch: java.lang.Throwable -> Lb6
            X.00f2 r0 = X.C125800f0.LIZ     // Catch: java.lang.Throwable -> Lb6
            java.lang.String r0 = "TypefaceCompat.createFromFontInfoWithFallback"
            X.C221500uR.LIZ(r0)     // Catch: java.lang.Throwable -> Lb6
            X.00f2 r0 = X.C125800f0.LIZ     // Catch: java.lang.Throwable -> L67
            android.graphics.Typeface r1 = r0.LIZJ(r10, r1, r9)     // Catch: java.lang.Throwable -> L67
            android.os.Trace.endSection()     // Catch: java.lang.Throwable -> Lb6
            goto L84
        L67:
            r0 = move-exception
            android.os.Trace.endSection()     // Catch: java.lang.Throwable -> Lb6
            throw r0     // Catch: java.lang.Throwable -> Lb6
        L6c:
            java.util.List<X.00vp[]> r0 = r7.LIZIZ     // Catch: java.lang.Throwable -> Lb6
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r6)     // Catch: java.lang.Throwable -> Lb6
            X.00vp[] r1 = (X.C230100vp[]) r1     // Catch: java.lang.Throwable -> Lb6
            X.00f2 r0 = X.C125800f0.LIZ     // Catch: java.lang.Throwable -> Lb6
            java.lang.String r0 = "TypefaceCompat.createFromFontInfo"
            X.C221500uR.LIZ(r0)     // Catch: java.lang.Throwable -> Lb6
            X.00f2 r0 = X.C125800f0.LIZ     // Catch: java.lang.Throwable -> L9d
            android.graphics.Typeface r1 = r0.LIZIZ(r10, r1, r9)     // Catch: java.lang.Throwable -> L9d
            android.os.Trace.endSection()     // Catch: java.lang.Throwable -> Lb6
        L84:
            if (r1 == 0) goto L94
            X.00X3<java.lang.String, android.graphics.Typeface> r0 = X.C229900vn.LIZ     // Catch: java.lang.Throwable -> Lb6
            r0.LIZLLL(r11, r1)     // Catch: java.lang.Throwable -> Lb6
            X.00vm r0 = new X.00vm     // Catch: java.lang.Throwable -> Lb6
            r0.<init>(r1)     // Catch: java.lang.Throwable -> Lb6
            android.os.Trace.endSection()
            return r0
        L94:
            X.00vm r0 = new X.00vm     // Catch: java.lang.Throwable -> Lb6
            r0.<init>(r2)     // Catch: java.lang.Throwable -> Lb6
            android.os.Trace.endSection()
            return r0
        L9d:
            r0 = move-exception
            android.os.Trace.endSection()     // Catch: java.lang.Throwable -> Lb6
            throw r0     // Catch: java.lang.Throwable -> Lb6
        La2:
            r1 = 1
        La3:
            X.00vm r0 = new X.00vm     // Catch: java.lang.Throwable -> Lb6
            r0.<init>(r1)     // Catch: java.lang.Throwable -> Lb6
            android.os.Trace.endSection()
            return r0
        Lac:
            X.00vm r1 = new X.00vm     // Catch: java.lang.Throwable -> Lb6
            r0 = -1
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Lb6
            android.os.Trace.endSection()
            return r1
        Lb6:
            r0 = move-exception
            android.os.Trace.endSection()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C229900vn.LIZIZ(int, android.content.Context, java.lang.String, java.util.List):X.00vm");
    }
}
