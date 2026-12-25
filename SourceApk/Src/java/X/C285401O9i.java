package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.sendto.SendToSheetFragment;
import java.util.HashMap;

/* renamed from: X.1O9i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C285401O9i implements 1IrT {
    public final /* synthetic */ 1VD3 LIZ;
    public final /* synthetic */ IMContact LIZIZ;

    public C285401O9i(1VD3 r1, IMContact iMContact) {
        this.LIZ = r1;
        this.LIZIZ = iMContact;
    }

    public final void LIZ() {
        Activity activityLIZ = 04Ae.LIZ(this.LIZ.LLJL.getContext());
        if (activityLIZ == null) {
            return;
        }
        1IQD r1 = 1IQD.LIZ;
        String uid = this.LIZIZ.getUid();
        String strLIZIZ = 0Otc.LIZIZ(this.LIZIZ);
        r1.getClass();
        1IQD.LIZ((SendToSheetFragment) null, activityLIZ, uid, strLIZIZ, false);
    }

    public final /* synthetic */ void LIZIZ(HashMap map) {
    }
}
