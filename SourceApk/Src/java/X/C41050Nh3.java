package X;

import com.ss.android.ugc.aweme.qrcode.model.QRCodeInfo;

/* renamed from: X.0Nh3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41050Nh3 extends 068n<C0NFY, InterfaceC41190NhH> implements 066E {
    public C41050Nh3(C0NFY c0nfy, C41210NhJ c41210NhJ) {
        super(c0nfy, c41210NhJ);
        c0nfy.LIZ(this);
    }

    public final void onFailed(Exception exc) {
        068E r0 = ((068n) this).LLJJIJI;
        if (r0 != null) {
            ((InterfaceC41190NhH) r0).LJJIJIIJI(exc);
        }
    }

    public final void onSuccess() {
        068E r2 = ((068n) this).LLJJIJI;
        if (r2 != null) {
            068t r1 = ((068n) this).LL;
            if (r1.LLJJIJI == null) {
                ((InterfaceC41190NhH) r2).LJJIJIIJI(new Exception());
            } else {
                ((InterfaceC41190NhH) r2).LJJJJZI((QRCodeInfo) r1.LLJJIJI);
            }
        }
    }
}
