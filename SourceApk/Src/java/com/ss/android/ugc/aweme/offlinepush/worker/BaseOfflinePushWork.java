package com.ss.android.ugc.aweme.offlinepush.worker;

import X.01bb;
import X.030D;
import X.030F;
import X.07Co;
import X.C1Q3Z;
import X.C242731Q2n;
import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class BaseOfflinePushWork extends CoroutineWorker {
    public final 07Co LLJJJJLIIL;

    public BaseOfflinePushWork(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        this.LLJJJJLIIL = new 07Co("push_Work");
    }

    public static 01bb LJIIL(String str) {
        C1Q3Z.LIZIZ(str);
        return new 01bb();
    }

    public static String LJIILJJIL(int i, int i2, Context context) {
        String string;
        try {
            string = context.getResources().getQuantityString(i, i2, Integer.valueOf(i2));
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        if (030D.exceptionOrNull-impl(string) != null) {
            string = context.getString(2131841390);
        }
        return string;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.03z4<? super X.00Kt> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C1Q3F
            if (r0 == 0) goto L24
            r3 = r8
            X.1Q3F r3 = (X.C1Q3F) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r3.LLJJIJIIJIL
            r5 = 32
            java.lang.String r6 = "[Work] onDoWorkFinally failed strategy="
            r0 = 1
            if (r1 == 0) goto L32
            if (r1 != r0) goto L2a
            goto L3e
        L24:
            X.1Q3F r3 = new X.1Q3F
            r3.<init>(r7, r8)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r4)
            r3.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L79
            java.lang.Object r4 = r7.LJIIIZ(r3)     // Catch: java.lang.Throwable -> L79
            if (r4 != r2) goto L41
            return r2
        L3e:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L79
        L41:
            X.00Kt r4 = (X.00Kt) r4     // Catch: java.lang.Throwable -> L79
            r7.LJIIJJI()     // Catch: java.lang.Throwable -> L4c
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L4c
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L4c
            goto L55
        L4c:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L55:
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r0)
            if (r3 == 0) goto L78
            X.07Co r2 = r7.LLJJJJLIIL
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r6)
            int r0 = r7.LJIIJ()
            r1.append(r0)
            r1.append(r5)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.LJ(r0)
        L78:
            return r4
        L79:
            r4 = move-exception
            r7.LJIIJJI()     // Catch: java.lang.Throwable -> L83
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L83
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L83
            goto L8c
        L83:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L8c:
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r0)
            if (r3 == 0) goto Laf
            X.07Co r2 = r7.LLJJJJLIIL
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r6)
            int r0 = r7.LJIIJ()
            r1.append(r0)
            r1.append(r5)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.LJ(r0)
        Laf:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.offlinepush.worker.BaseOfflinePushWork.LJII(X.03z4):java.lang.Object");
    }

    public abstract C242731Q2n LJIIIIZZ(int i, Context context);

    /* JADX WARN: Removed duplicated region for block: B:121:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0262 A[Catch: all -> 0x0391, TRY_LEAVE, TryCatch #1 {all -> 0x0391, blocks: (B:135:0x02ad, B:136:0x02b0, B:138:0x02b4, B:142:0x02d2, B:144:0x02dd, B:148:0x02fb, B:119:0x0257, B:122:0x025e, B:124:0x0262, B:127:0x027e, B:129:0x0284, B:132:0x029e, B:118:0x024f, B:115:0x0245, B:116:0x0248, B:112:0x0238), top: B:163:0x001f, inners: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x027e A[Catch: all -> 0x0391, TRY_ENTER, TryCatch #1 {all -> 0x0391, blocks: (B:135:0x02ad, B:136:0x02b0, B:138:0x02b4, B:142:0x02d2, B:144:0x02dd, B:148:0x02fb, B:119:0x0257, B:122:0x025e, B:124:0x0262, B:127:0x027e, B:129:0x0284, B:132:0x029e, B:118:0x024f, B:115:0x0245, B:116:0x0248, B:112:0x0238), top: B:163:0x001f, inners: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02b4 A[Catch: all -> 0x0391, TryCatch #1 {all -> 0x0391, blocks: (B:135:0x02ad, B:136:0x02b0, B:138:0x02b4, B:142:0x02d2, B:144:0x02dd, B:148:0x02fb, B:119:0x0257, B:122:0x025e, B:124:0x0262, B:127:0x027e, B:129:0x0284, B:132:0x029e, B:118:0x024f, B:115:0x0245, B:116:0x0248, B:112:0x0238), top: B:163:0x001f, inners: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02d2 A[Catch: all -> 0x0391, TRY_ENTER, TryCatch #1 {all -> 0x0391, blocks: (B:135:0x02ad, B:136:0x02b0, B:138:0x02b4, B:142:0x02d2, B:144:0x02dd, B:148:0x02fb, B:119:0x0257, B:122:0x025e, B:124:0x0262, B:127:0x027e, B:129:0x0284, B:132:0x029e, B:118:0x024f, B:115:0x0245, B:116:0x0248, B:112:0x0238), top: B:163:0x001f, inners: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0397  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.03z4<? super X.00Kt> r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 932
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.offlinepush.worker.BaseOfflinePushWork.LJIIIZ(X.03z4):java.lang.Object");
    }

    public abstract int LJIIJ();

    public void LJIIJJI() {
    }

    public String LJIILIIL() {
        return null;
    }
}
