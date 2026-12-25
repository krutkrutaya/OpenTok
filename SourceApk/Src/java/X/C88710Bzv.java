package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.im.core.api.diagnostics.IMThreadDiagnosticsHost;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Bzv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C88710Bzv implements InterfaceC88700Bzu {
    public static final C88710Bzv LIZ = new C88710Bzv();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C88720Bzw());
    public static final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public static final AtomicLong LIZLLL = new AtomicLong(-1);

    public static String LIZJ(String str) {
        ArrayList arrayList = new ArrayList(str.length());
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (!Character.isLetterOrDigit(cCharAt) && cCharAt != '_') {
                cCharAt = '_';
            }
            arrayList.add(Character.valueOf(cCharAt));
        }
        return 03SI.LJJLIIIJLJLI(arrayList, "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    @Override // X.InterfaceC88700Bzu
    public final void LIZ(long j) {
        IMThreadDiagnosticsHost iMThreadDiagnosticsHost = (IMThreadDiagnosticsHost) LIZIZ.getValue();
        if (iMThreadDiagnosticsHost != null && LIZLLL.compareAndSet(j, -1L)) {
            C128000fM.LJJLJ(LIZJ, new 0dwY(iMThreadDiagnosticsHost));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0074  */
    @Override // X.InterfaceC88700Bzu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.0dXc r12) {
        /*
            r11 = this;
            java.lang.Thread r1 = r12.LIZJ
            if (r1 != 0) goto L5
            return
        L5:
            X.02zH r0 = X.C88710Bzv.LIZIZ
            java.lang.Object r2 = r0.getValue()
            com.bytedance.ies.im.core.api.diagnostics.IMThreadDiagnosticsHost r2 = (com.bytedance.ies.im.core.api.diagnostics.IMThreadDiagnosticsHost) r2
            if (r2 != 0) goto L10
            return
        L10:
            java.lang.StackTraceElement[] r1 = com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy.getStackTrace(r1)
            r0 = 64
            java.util.List r3 = X.03BU.LJLIIL(r0, r1)
            java.lang.String r4 = "\n"
            r5 = 0
            java.lang.String r6 = "\n"
            r7 = 0
            X.0fXo r9 = new X.0fXo
            r9.<init>()
            r10 = 26
            r8 = r5
            java.lang.String r5 = X.03SI.LJJLIIIJLJLI(r3, r4, r5, r6, r7, r8, r9, r10)
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)
            if (r0 != 0) goto L90
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "  at imsdk.monitor."
            r1.append(r0)
            java.lang.String r0 = r12.LIZIZ
            java.lang.String r0 = LIZJ(r0)
            r1.append(r0)
            java.lang.String r0 = ".incident(Unknown Source)\n"
            r1.append(r0)
            java.lang.String r4 = X.C753602y4.LIZIZ(r1)
            java.lang.String r3 = r12.LIZLLL
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            r0 = r0 ^ 1
            if (r0 == 0) goto L74
            if (r3 == 0) goto L74
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "  at imsdk.task."
            r1.append(r0)
            java.lang.String r0 = LIZJ(r3)
            r1.append(r0)
            java.lang.String r0 = ".run(Unknown Source)\n"
            r1.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            if (r1 != 0) goto L76
        L74:
            java.lang.String r1 = ""
        L76:
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> L90
            r0.append(r4)     // Catch: java.lang.Throwable -> L90
            r0.append(r1)     // Catch: java.lang.Throwable -> L90
            r0.append(r5)     // Catch: java.lang.Throwable -> L90
            java.lang.String r1 = X.C753602y4.LIZIZ(r0)     // Catch: java.lang.Throwable -> L90
            r0 = 12000(0x2ee0, float:1.6816E-41)
            java.lang.String r0 = X.05pX.LLFF(r0, r1)     // Catch: java.lang.Throwable -> L90
            r2.LIZIZ(r0)     // Catch: java.lang.Throwable -> L90
        L90:
            X.02zH r0 = X.C0C03.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.bytedance.ies.im.core.opt.SingleThreadMonitorSettings r0 = (com.bytedance.ies.im.core.opt.SingleThreadMonitorSettings) r0
            float r6 = r0.hippoTraceSampleRate
            r0 = 0
            int r0 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r0 <= 0) goto Lbf
            java.util.concurrent.atomic.AtomicLong r5 = X.C88710Bzv.LIZLLL
            long r3 = r12.LIZ
            r0 = -1
            boolean r0 = r5.compareAndSet(r0, r3)
            if (r0 == 0) goto Lbf
            com.bytedance.bpea.transmit.delegate.BPEAHandler r4 = X.C88710Bzv.LIZJ
            X.0dwW r0 = new X.0dwW
            r0.<init>(r2, r12, r6)
            X.C128000fM.LJJLJ(r4, r0)
            X.0dwX r3 = new X.0dwX
            r3.<init>(r2, r12)
            long r0 = r12.LJ
            X.C128000fM.LJJZZI(r0, r4, r3)
        Lbf:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88710Bzv.LIZIZ(X.0dXc):void");
    }
}
