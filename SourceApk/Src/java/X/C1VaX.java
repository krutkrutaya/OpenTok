package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.1VAX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VAX implements 0Qy1<0P1T> {
    public final 0Qxx LIZ;
    public final C320091VAp LIZIZ = new 1JC9() { // from class: X.1VAp
        public final List<IMContact> LIZ() {
            List<IMContact> list = this.LIZ.LIZ.LJI.m52getState().LLJJIJI;
            return list == null ? 03FD.INSTANCE : list;
        }

        public final void LJJIIZ() {
            0QvQ r1 = this.LIZ.LIZ.LJII;
            if (r1 != null) {
                r1.R5(new 0R2z());
            }
        }

        public final Context LLIZ() {
            return this.LIZ.LIZ.LIZ.getContext();
        }

        public final String getEnterFrom() {
            return this.LIZ.LIZ.LIZLLL;
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1VAp] */
    public C1VAX(0Qxx r2) {
        this.LIZ = r2;
    }

    public final void LIZ(0P1S r8) {
        IMUser iMUser;
        0P1T r82 = (0P1T) r8;
        IMUser iMUser2 = r82.LL;
        0QxD r4 = this.LIZ.LJFF;
        if (r4 != null) {
            HashMap map = new HashMap();
            String strLIZ = 0PnP.LIZ(iMUser2);
            Object objValueOf = "";
            if (strLIZ == null) {
                strLIZ = "";
            }
            map.put("to_user_id", strLIZ);
            map.put("rank_index", String.valueOf(r82.LLJJIJI));
            boolean z = iMUser2 instanceof IMUser;
            map.put("icon_type", z ? "private" : iMUser2 instanceof IMConversation ? "group" : "");
            map.put("share_relation_type", z ? 0MyM.LIZJ(iMUser2, "") : "");
            map.put("panel_source", "long_press");
            if (z && (iMUser = iMUser2) != null) {
                objValueOf = Integer.valueOf(iMUser.getFollowStatus());
            }
            map.put("share_follow_status", objValueOf.toString());
            r4.LJFF(map);
        }
    }

    public final void wr(View view, 0P1S r9) {
        Bundle bundle;
        Integer numValueOf;
        0P1T r92 = (0P1T) r9;
        IMContact iMContact = r92.LL;
        List list = this.LIZ.LJI.m52getState().LLJJIJI;
        this.LIZ.LJI.La3(new 0wex(view, iMContact, list != null ? list.indexOf(iMContact) : r92.LLJJIJI, this.LIZIZ));
        SharePackage sharePackage = this.LIZ.LIZJ;
        if (sharePackage == null || (bundle = ((BaseSharePackage) sharePackage).extras) == null || (numValueOf = Integer.valueOf(bundle.getInt("aweme_type"))) == null) {
            return;
        }
        if (numValueOf.intValue() == 502) {
            1IVf r1 = 0FJc.LIZIZ.LJIILL();
            C09UP.LJI.getClass();
            r1.LIZIZ(C09UP.LJ(), "video", "click_send", "1", true);
        } else if (numValueOf.intValue() == 501) {
            1IVf r12 = 0FJc.LIZIZ.LJIILL();
            C09UP.LJI.getClass();
            r12.LIZIZ(C09UP.LJ(), "image", "click_send", "1", true);
        }
    }
}
