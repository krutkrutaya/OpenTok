package X;

import Y.ARunnableS80S0100000_31_I1;
import android.os.Handler;
import android.os.Looper;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS252S0300000_40_I1;
import kotlin.jvm.internal.AwS94S1200000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C319361SBa {
    public static final Object LJ = new Object();
    public static final Map<String, C319401SBe> LJFF = new LinkedHashMap();
    public static final 02zH<Handler> LJI = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(402));
    public final String LIZ = "tiktok_textmodel_bert_tflite";
    public final long LIZIZ = 10000;
    public final 1EKs LIZJ = new 1EKs();
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);

    public C319361SBa() {
        boolean z;
        synchronized (LJ) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) LJFF;
            Object c319401SBe = linkedHashMap.get("tiktok_textmodel_bert_tflite");
            if (c319401SBe == null) {
                c319401SBe = new C319401SBe(0);
                linkedHashMap.put("tiktok_textmodel_bert_tflite", c319401SBe);
            }
            C319401SBe c319401SBe2 = (C319401SBe) c319401SBe;
            int i = c319401SBe2.LIZ;
            z = i == 0;
            c319401SBe2.LIZ = i + 1;
        }
        if (z) {
            C319381SBc.LIZJ("tiktok_textmodel_bert_tflite", new AwS94S1200000_40_I1("tiktok_textmodel_bert_tflite", (Function0) null, (Function1) null, 5));
        }
    }

    public static final void LIZ(AtomicReference atomicReference, Function1 function1, 03KJ r6) {
        AwS252S0300000_40_I1 awS252S0300000_40_I1 = new AwS252S0300000_40_I1(atomicReference, function1, r6, 17);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            awS252S0300000_40_I1.invoke();
        } else {
            00fM.LJJLJ((Handler) LJI.getValue(), new ARunnableS80S0100000_31_I1(awS252S0300000_40_I1, 60));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            r5 = this;
            java.util.concurrent.atomic.AtomicBoolean r2 = r5.LIZLLL
            r1 = 0
            r0 = 1
            boolean r0 = r2.compareAndSet(r1, r0)
            if (r0 == 0) goto L3b
            java.lang.String r4 = r5.LIZ
            java.lang.Object r3 = X.C319361SBa.LJ
            monitor-enter(r3)
            java.util.Map<java.lang.String, X.1SBe> r2 = X.C319361SBa.LJFF     // Catch: java.lang.Throwable -> L31
            r0 = r2
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L31
            java.lang.Object r1 = r0.get(r4)     // Catch: java.lang.Throwable -> L31
            X.1SBe r1 = (X.C319401SBe) r1     // Catch: java.lang.Throwable -> L31
            if (r1 == 0) goto L34
            int r0 = r1.LIZ     // Catch: java.lang.Throwable -> L31
            if (r0 <= 0) goto L34
            int r0 = r0 + (-1)
            r1.LIZ = r0     // Catch: java.lang.Throwable -> L31
            if (r0 != 0) goto L34
            java.lang.Object r0 = r2.remove(r4)     // Catch: java.lang.Throwable -> L31
            X.1SBe r0 = (X.C319401SBe) r0     // Catch: java.lang.Throwable -> L31
            if (r0 == 0) goto L34
            X.1S4X r0 = r0.LIZLLL     // Catch: java.lang.Throwable -> L31
            goto L35
        L31:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        L34:
            r0 = 0
        L35:
            monitor-exit(r3)
            if (r0 == 0) goto L3b
            r0.release()
        L3b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C319361SBa.LIZIZ():void");
    }
}
