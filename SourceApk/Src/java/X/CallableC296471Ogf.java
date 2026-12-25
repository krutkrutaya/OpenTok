package X;

import com.ss.android.ugc.aweme.qrcode.model.QRCodeInfo;
import java.util.concurrent.Callable;

/* renamed from: X.1Ogf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CallableC296471Ogf implements Callable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL = null;

    public CallableC296471Ogf(int i, String str) {
        this.LL = i;
        this.LLJJIJI = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("QRCodeModel@efc1.getQRCodeV2$1");
        QRCodeInfo qRCodeInfoLIZ = 1QHa.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        02xm.LIZIZ("QRCodeModel@efc1.getQRCodeV2$1");
        return qRCodeInfoLIZ;
    }
}
