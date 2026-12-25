package X;

import Y.ACallableS60S1100000_44_I1;
import android.util.Log;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aQR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C290501aQR extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ 0Hd5 LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C290501aQR(0Hd5 r2, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        try {
            return (Boolean) this.LL.LJLIL().runInTransaction(new ACallableS60S1100000_44_I1(this.LL, this.LLJJIJI, 2));
        } catch (Exception e) {
            this.LL.getClass();
            0Hbr.LIZIZ(Intrinsics.LJIIL(Log.getStackTraceString(e), "[DBServiceImplV4] "));
            C290601aQb.LIZJ().ensureNotReachHere(e, Intrinsics.LJIIL(this.LLJJIJI, "error when delete "));
            return Boolean.FALSE;
        }
    }
}
