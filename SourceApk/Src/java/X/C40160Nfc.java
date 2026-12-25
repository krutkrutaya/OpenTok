package X;

import android.widget.ImageView;

/* renamed from: X.0Nfc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C40160Nfc<T> implements 00R7 {
    public final /* synthetic */ 01de LL;
    public final /* synthetic */ 1Dsz LLJJIJI;

    public C40160Nfc(01de r1, 1Dsz r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void onResult(Object obj) {
        00fM.LJZI(8, this.LL);
        ImageView imageView = this.LLJJIJI.LLJJJJLIIL;
        if (imageView != null) {
            00fM.LJLLLL(0, imageView);
        }
    }
}
