package cs.bd.o;

import X.00fM;
import android.content.Context;
import android.text.TextUtils;
import com.tts.mobsec.matrix.CSProxy;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class v1 implements w1$a {
    public final long LIZ;
    public final Context LIZIZ;
    public final q LIZJ;

    public v1(q qVar, Context context, long j) {
        if (context == null) {
            throw new NullPointerException("context could not be null");
        }
        this.LIZJ = qVar;
        this.LIZIZ = 00fM.M3(context);
        this.LIZ = j;
    }

    @Override // cs.bd.o.w1$a
    public final void LIZ(int i) {
        long j = this.LIZ;
        if (j != -1) {
            CSProxy.a(33554441, i, j, null, null);
        }
    }

    @Override // cs.bd.o.w1$a
    public final void LIZIZ(String str) {
        this.LIZJ.LJFF = str;
        long j = this.LIZ;
        if (j != -1) {
            CSProxy.a(33554436, 0, j, str, this.LIZIZ);
        }
    }

    @Override // cs.bd.o.w1$a
    public final void LIZJ(int i) {
        r.LIZ = i != 1 ? 0 : 1;
    }

    @Override // cs.bd.o.w1$a
    public final void LIZLLL(String str, String str2, boolean z) {
        long j = this.LIZ;
        if (j != -1) {
            CSProxy.a(33554442, z ? 1 : 0, j, str, str2);
        }
    }

    @Override // cs.bd.o.w1$a
    public final void LJ(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt < '0' || cCharAt > '9') {
                return;
            }
        }
        this.LIZJ.LIZJ = str;
        long j = this.LIZ;
        if (j != -1) {
            CSProxy.a(33554444, 0, j, str, this.LIZIZ);
        }
    }

    @Override // cs.bd.o.w1$a
    public final void report(String str) {
        if (this.LIZ == -1 || TextUtils.isEmpty(str)) {
            return;
        }
        CSProxy.a(33554433, 0, this.LIZ, str, this.LIZIZ);
    }

    @Override // cs.bd.o.w1$a
    public final void setDeviceID(String str) {
        this.LIZJ.LIZJ = str;
        long j = this.LIZ;
        if (j != -1) {
            CSProxy.a(33554434, 0, j, str, this.LIZIZ);
        }
    }

    @Override // cs.bd.o.w1$a
    public final void setInstallID(String str) {
        this.LIZJ.LJ = str;
        long j = this.LIZ;
        if (j != -1) {
            CSProxy.a(33554435, 0, j, str, this.LIZIZ);
        }
    }
}
