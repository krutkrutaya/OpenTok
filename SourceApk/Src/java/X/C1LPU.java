package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1LPU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LPU extends C02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 0o3T LL;
    public final /* synthetic */ 0Jpb LLJJIJI;
    public final /* synthetic */ C1LL6 LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LPU(Context context, C1LL6 c1ll6, 0V4f r4, 0Jpb r5) {
        super(1);
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = c1ll6;
        this.LLJJIJIL = context;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Throwable th) {
        String errorMsg;
        0Eyp r6;
        Throwable th2 = th;
        if (th2 instanceof 0Eyo) {
            0o3T r2 = this.LL;
            if (r2 != null) {
                int errorCode = ((0Eyo) th2).getErrorCode();
                if (!(th2 instanceof 0FfD) || (r6 = (0Eyp) th2) == null || (errorMsg = r6.getErrorMsg()) == null) {
                    errorMsg = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                r2.LIZ(errorCode, errorMsg, false);
            }
        } else {
            0o3T r22 = this.LL;
            if (r22 != null) {
                String message = th2.getMessage();
                if (message == null) {
                    message = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                r22.LIZ(-1, message, false);
            }
        }
        10Sx.LJFF(2131844969);
        0Jpb r23 = this.LLJJIJI;
        C1LPW c1lpw = C1LPW.LLJJIJIIJIL;
        C1LL6 c1ll6 = this.LLJJIJIIJIL;
        r23.getClass();
        0Jpb.LJIIJJI(c1lpw, c1ll6);
        this.LLJJIJI.LJIILIIL(this.LLJJIJIIJIL, this.LLJJIJIL, _UrlKt.FRAGMENT_ENCODE_SET);
        return Unit.LIZ;
    }
}
