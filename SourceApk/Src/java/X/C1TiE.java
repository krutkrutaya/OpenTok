package X;

import android.view.View;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;

/* renamed from: X.1TIE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TIE implements View.OnClickListener {
    public final /* synthetic */ InnerPushMessage LL;

    public C1TIE(InnerPushMessage innerPushMessage) {
        this.LL = innerPushMessage;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0IER r1 = 0IER.LL;
        InnerPushMessage innerPushMessage = this.LL;
        r1.getClass();
        C1TIC c1ticLJIJI = 0IER.LJIJI(innerPushMessage);
        if (c1ticLJIJI != null) {
            0IER.LJJII(c1ticLJIJI, true);
        }
    }
}
