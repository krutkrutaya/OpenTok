package X;

import com.bef.effectsdk.message.MessageCenter;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import java.io.File;

/* renamed from: X.18Ck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2847618Ck implements C18CZ<C2847918Cn, 0OAL> {
    public static long LJFF;
    public PthreadTimer LIZ;
    public C2847318Ch LIZIZ;
    public InterfaceC2847418Ci<0OAL> LIZJ;
    public long LIZLLL;
    public final long LJ;

    public C2847618Ck() {
        long j = LJFF + 1;
        LJFF = j;
        this.LJ = j;
    }

    public static boolean LJJIIJZLJL(String str) {
        File[] fileArrListFiles;
        02xh r2 = new 02xh(str);
        return r2.exists() && r2.isDirectory() && (fileArrListFiles = r2.listFiles()) != null && fileArrListFiles.length != 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x00a1, code lost:
    
        if (r3.length() > 0) goto L22;
     */
    @Override // X.C18CZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(X.C2847918Cn r14, X.InterfaceC2847418Ci r15) {
        /*
            Method dump skipped, instructions count: 424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2847618Ck.LJI(X.18Cn, X.18Ci):void");
    }

    public final long LJJIIJ() {
        if (this.LIZLLL <= 0) {
            return 0L;
        }
        return System.currentTimeMillis() - this.LIZLLL;
    }

    public final void LJJIIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LJ);
        sbLIZ.append("] reset: effectMessageListener=");
        C2847318Ch c2847318Ch = this.LIZIZ;
        sbLIZ.append(c2847318Ch != null ? Integer.valueOf(c2847318Ch.hashCode()) : null);
        sbLIZ.append(", timer=");
        PthreadTimer pthreadTimer = this.LIZ;
        sbLIZ.append(pthreadTimer != null ? Integer.valueOf(pthreadTimer.hashCode()) : null);
        0OAO.LIZIZ(this, 02y4.LIZIZ(sbLIZ));
        MessageCenter.removeListener(this.LIZIZ);
        this.LIZIZ = null;
        this.LIZJ = null;
        PthreadTimer pthreadTimer2 = this.LIZ;
        if (pthreadTimer2 != null) {
            pthreadTimer2.cancel();
        }
        this.LIZ = null;
    }

    public final void cancel() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LJ);
        sbLIZ.append("] cancel called, listener=");
        InterfaceC2847418Ci<0OAL> interfaceC2847418Ci = this.LIZJ;
        sbLIZ.append(interfaceC2847418Ci != null ? Integer.valueOf(interfaceC2847418Ci.hashCode()) : null);
        sbLIZ.append(", effectMessageListener=");
        C2847318Ch c2847318Ch = this.LIZIZ;
        sbLIZ.append(c2847318Ch != null ? Integer.valueOf(c2847318Ch.hashCode()) : null);
        0OAO.LIZIZ(this, 02y4.LIZIZ(sbLIZ));
        InterfaceC2847418Ci<0OAL> interfaceC2847418Ci2 = this.LIZJ;
        if (interfaceC2847418Ci2 != null) {
            interfaceC2847418Ci2.onCancel();
        }
        LJJIIZ();
    }
}
