package Y;

import X.02xm;
import X.08c6;
import com.bytedance.android.livesdk.browser.jsbridge.newmethods.UploadImageMethod;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ARunnableS10S1400000_43_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    public ARunnableS10S1400000_43_I1(Object obj, Object obj2, Object obj3, String str, Object obj4, int i) {
        this.$t = i;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.s0 = str;
        this.l4 = obj;
    }

    public static final void run$0(ARunnableS10S1400000_43_I1 aRunnableS10S1400000_43_I1) {
        UploadImageMethod uploadImageMethod = (UploadImageMethod) aRunnableS10S1400000_43_I1.l1;
        08c6 r5 = (08c6) aRunnableS10S1400000_43_I1.l2;
        byte[] bArr = (byte[]) aRunnableS10S1400000_43_I1.l3;
        String str = aRunnableS10S1400000_43_I1.s0;
        UploadImageMethod.Result.ImageResult imageResult = (UploadImageMethod.Result.ImageResult) aRunnableS10S1400000_43_I1.l4;
        uploadImageMethod.getClass();
        02xm.LIZ("UploadImageMethod@6eb7.invoke$1L$1L");
        try {
            r5.onNext(uploadImageMethod.LJII(uploadImageMethod.LLJJJJ, bArr, str, imageResult));
        } catch (Exception e) {
            r5.onError(e);
        }
        02xm.LIZIZ("UploadImageMethod@6eb7.invoke$1L$1L");
    }

    public static final void run$1(ARunnableS10S1400000_43_I1 aRunnableS10S1400000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("TabLockFreeColdLaunch@e465.watchFuture$1");
        try {
            aRunnableS10S1400000_43_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TabLockFreeColdLaunch@e465.watchFuture$1");
        }
        02xm.LIZIZ("TabLockFreeColdLaunch@e465.watchFuture$1");
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0069, code lost:
    
        if (r6.isDone() != false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() {
        /*
            r8 = this;
            java.lang.Object r0 = r8.l1
            X.1Z8X r0 = (X.C1Z8X) r0
            java.lang.Object r6 = r8.l2
            java.util.concurrent.FutureTask r6 = (java.util.concurrent.FutureTask) r6
            java.lang.String r7 = r8.s0
            r5 = 1
            if (r6 != 0) goto L2c
            r0.getClass()
        L10:
            java.lang.Object r0 = r8.l1
            X.1Z8X r0 = (X.C1Z8X) r0
            boolean r0 = r0.LJJI
            if (r0 != 0) goto L2b
            java.lang.Object r0 = r8.l2
            java.util.concurrent.FutureTask r0 = (java.util.concurrent.FutureTask) r0
            if (r0 == 0) goto L2b
            boolean r0 = r0.isCancelled()
            if (r0 != r5) goto L2b
            java.lang.Object r0 = r8.l4
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            r0.invoke()
        L2b:
            return
        L2c:
            long r0 = r0.LJJIJL()
            r3 = 10000(0x2710, double:4.9407E-320)
            long r3 = r3 - r0
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L3b
            r3 = 0
        L3b:
            X.C1Z8X.LJ(r6, r3)
            boolean r0 = r6.isDone()
            if (r0 != 0) goto L6b
            boolean r2 = r6.cancel(r5)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "watcher_timeout part="
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = " cancelled="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C1Z8R.LIZIZ(r0)
            if (r2 != 0) goto L10
            boolean r0 = r6.isDone()
            if (r0 == 0) goto L10
        L6b:
            java.lang.Object r0 = r8.l3
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            r0.invoke()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS10S1400000_43_I1.LIZ$0():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
