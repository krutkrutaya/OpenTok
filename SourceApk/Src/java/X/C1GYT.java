package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;

/* renamed from: X.1GYT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GYT implements 07OQ {
    public final View LIZ;
    public final View LIZIZ;
    public final 07ZM LIZJ;

    public C1GYT(Context context) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131559803, C128000fM.gf(context), null, false);
        this.LIZ = viewXe;
        this.LIZIZ = viewXe.findViewById(2131366490);
        this.LIZJ = viewXe.findViewById(2131381305);
    }

    public final void hide() {
        C128000fM.LJLLILLLL(8, this.LIZ);
    }

    public final void show() {
        C128000fM.LJLLILLLL(0, this.LIZ);
        C128000fM.LJLLILLLL(8, this.LIZJ);
        this.LIZJ.LIZLLL();
        C128000fM.LJLLILLLL(0, this.LIZIZ);
    }
}
