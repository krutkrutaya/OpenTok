package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;

/* renamed from: X.0A1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C45930A1b extends 0690 {
    public final /* synthetic */ C09Z1 LL;
    public final /* synthetic */ 039s LLJJIJI;

    public C45930A1b(039s r1, C09Z1 c09z1) {
        this.LLJJIJI = r1;
        this.LL = c09z1;
    }

    public final void Db(Uri uri, View view, 0BUC r7, Animatable animatable) {
        int i = 03Sb.LIZ;
        C05YA.LIZ(this.LL.hashCode(), "SmartCircleImageView", "wrapListenerIfNeed", "onComplete");
        if (animatable != null) {
            this.LLJJIJI.LLJL = true;
            this.LLJJIJI.LLJLILLLLZIIL = true;
        } else {
            this.LLJJIJI.LLJL = false;
            this.LLJJIJI.LLJLILLLLZIIL = false;
        }
    }

    public final void Id(Uri uri, View view, Throwable th) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFailed :");
        sbLIZ.append(th);
        C05YA.LIZLLL(this.LL.hashCode(), "SmartCircleImageView", "wrapListenerIfNeed", 02y4.LIZIZ(sbLIZ));
    }
}
