package X;

import android.text.TextUtils;
import com.lynx.base.log.LynxLog;

/* renamed from: X.1WQU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WQU implements C0OLW {
    public final /* synthetic */ 0GP3 LIZ;

    public C1WQU(0GP4 r1) {
        this.LIZ = r1;
    }

    @Override // X.C0OLW
    public final void LIZ(C0OLZ c0olz) {
        this.LIZ.onError(c0olz.LIZIZ);
    }

    @Override // X.C0OLW
    public final void LIZIZ(C0OLZ c0olz) {
        String str;
        try {
            byte[] bArrLIZ = 0q2g.LIZ(c0olz.LIZJ);
            str = bArrLIZ == null ? null : new String(bArrLIZ);
        } catch (0u9S e) {
            c0olz.LIZIZ = e.toString();
            LynxLog.DTHROW(new RuntimeException((Throwable) e));
        }
        if (TextUtils.isEmpty(str)) {
            c0olz.LIZIZ = "data is empty!";
            this.LIZ.onError(c0olz.LIZIZ);
            return;
        }
        0JeV r2 = 0JeV.LIZJ(str);
        0GP4 r1 = this.LIZ;
        if (r1 instanceof 0GP4) {
            r1.LIZ(str, r2);
        } else {
            r1.onSuccess();
        }
    }
}
