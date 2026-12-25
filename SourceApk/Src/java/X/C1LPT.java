package X;

import android.content.Context;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1LPT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LPT<T> implements C03C7 {
    public final /* synthetic */ 0o3T LL;
    public final /* synthetic */ 0Jpb LLJJIJI;
    public final /* synthetic */ C1LL6 LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    public C1LPT(0o3T r1, 0Jpb r2, C1LL6 c1ll6, Context context, int i) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c1ll6;
        this.LLJJIJIL = context;
        this.LLJJJ = i;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        0o3T r3;
        String errorMsg;
        0Eyp r0;
        02xm.LIZ("CommerceAttributionHandler@65e.subscribeRequest$2");
        0Eyp r7 = (Throwable) obj;
        if ((r7 instanceof 0Eyo) && (r3 = this.LL) != null) {
            int errorCode = ((0Eyo) r7).getErrorCode();
            if (!(r7 instanceof 0FfD) || (r0 = r7) == null || (errorMsg = r0.getErrorMsg()) == null) {
                errorMsg = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r3.LIZ(errorCode, errorMsg, false);
        }
        this.LLJJIJI.LJIILIIL(this.LLJJIJIIJIL, this.LLJJIJIL, _UrlKt.FRAGMENT_ENCODE_SET);
        10Sx.LJFF(this.LLJJJ);
        0Jpb r2 = this.LLJJIJI;
        C1LPW c1lpw = C1LPW.LLJJIJIIJIL;
        C1LL6 c1ll6 = this.LLJJIJIIJIL;
        r2.getClass();
        0Jpb.LJIIJJI(c1lpw, c1ll6);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("failed in sendClickDownloadEvent, e: ");
        sbLIZ.append(r7);
        06Q7.LJ("DownloadPartneringGameMethod", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("CommerceAttributionHandler@65e.subscribeRequest$2");
    }
}
