package X;

import android.graphics.Bitmap;
import android.view.View;

/* renamed from: X.0NKn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C32650NKn extends 0BJW {
    public final /* synthetic */ 1Kct LL;
    public final /* synthetic */ InterfaceC32710NKt LLJJIJI;

    public C32650NKn(1Kct r1, 0pB1 r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap != null) {
            1Kct r1 = this.LL;
            InterfaceC32710NKt interfaceC32710NKt = this.LLJJIJI;
            r1.LIZ(bitmap);
            interfaceC32710NKt.LIZ(bitmap);
        }
    }

    public final void onFailed(Throwable th) {
        View view = this.LL.LLJJIJIIJIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("text template entrance icon ");
        sbLIZ.append(th);
        05xg.LJFF("TextTemplateFrontLayout", 02y4.LIZIZ(sbLIZ));
    }
}
