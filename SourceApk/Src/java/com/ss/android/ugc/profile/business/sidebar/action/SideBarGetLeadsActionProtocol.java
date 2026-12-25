package com.ss.android.ugc.profile.business.sidebar.action;

import X.030D;
import X.030F;
import X.03j7;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.0uAu;
import X.1OQu;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarComponentActionProtocol;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SideBarGetLeadsActionProtocol implements ISideBarComponentActionProtocol {
    public final String LL = "content_section_cell_leads_gen";

    public final Function2 Gp(Object obj) {
        return null;
    }

    public final String LJIIZILJ() {
        return this.LL;
    }

    public final Function2 pI1(View view, Object obj) {
        return null;
    }

    public final void yV0(Map map, 1OQu r14, boolean z) {
        String currentUserID;
        String uid;
        String string;
        if (z) {
            if (!(r14 instanceof 0uAu) || r14 == null) {
                return;
            }
            try {
                IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
                currentUserID = iUserService != null ? iUserService.getCurrentUserID() : null;
                030D.constructor-impl(currentUserID);
            } catch (Throwable th) {
                currentUserID = new 030F(th);
                030D.constructor-impl(currentUserID);
            }
            String str = 030D.isFailure-impl(currentUserID) ? null : currentUserID;
            String str2 = "";
            if (str == null) {
                str = "";
            }
            User curUser = 03j7.LJFF().getCurUser();
            if (curUser == null || (uid = curUser.getUid()) == null) {
                uid = "";
            }
            063X r3 = new 063X();
            Object obj = ((LinkedHashMap) map).get("enter_from");
            if (obj != null && (string = obj.toString()) != null) {
                str2 = string;
            }
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from", str2, r2);
            r3.LJI("from_uid_id", str, r2);
            r3.LJI("to_user_id", uid, r2);
            r3.LJI("is_ad", "0", r2);
            047M.LJIIZILJ("ttelite_ba_lead_tt_show_cta", r3.LIZ);
        }
    }
}
