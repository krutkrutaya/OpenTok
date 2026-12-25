package X;

import android.content.Context;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSFeedbackModel;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSNavButton;
import java.util.Collections;

/* renamed from: X.1RrG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RrG extends C1RrF {
    public final Context LIZ;

    public C1RrG(Context context) {
        this.LIZ = context;
    }

    public final PNSFeedbackModel LJFF(14Mi r3) {
        if (14eC.LIZ[r3.LIZ.ordinal()] == 1) {
            return LJ();
        }
        return null;
    }

    public final C1Rr6 LJII() {
        return new C1Rr6("", this.LIZ.getString(2131830346), this.LIZ.getString(2131830345), this.LIZ.getString(2131828199), null, this.LIZ.getString(2131840310), C1RrF.LJIIIZ(), C1RrF.LJIIIZ(), null, C1RrH.HIDE, Collections.singletonList(new PNSNavButton(C1RrN.LEFT, C1RrL.BACK, null, "", "")), null, null, null);
    }

    public final Context getContext() {
        return this.LIZ;
    }
}
