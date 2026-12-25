package com.ss.android.ugc.aweme.friends.lego;

import X.03Wt;
import X.03Xk;
import X.05mQ;
import X.0CKS;
import X.1XZl;
import X.1ZEl;
import X.1ZEn;
import X.1ZEo;
import X.C04JI;
import X.C0IFO;
import android.content.Context;
import com.bytedance.keva.Keva;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ContactsUploadRequest implements C04JI {
    @Override // X.C04JI
    public final void LJIIIIZZ(Context context, boolean z) {
        if (1XZl.LIZ() && 1ZEl.LIZIZ()) {
            1ZEo r1 = 1ZEo.LIZIZ;
            r1.init();
            r1.LIZ(new 1ZEn());
        } else if (Keva.getRepo("friendslist_permission_keva_name").getLong("contact_upload_next_time_key", 0L) < System.currentTimeMillis()) {
            C0IFO.LIZIZ(0CKS.COLD_START);
        }
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "ContactsUploadRequest";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ void run(Context context) {
    }

    public final /* synthetic */ int targetProcess() {
        return 05mQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 05mQ.LIZIZ(this);
    }

    @Override // X.C04JI
    public final 03Xk type() {
        return 03Xk.IDLE;
    }
}
