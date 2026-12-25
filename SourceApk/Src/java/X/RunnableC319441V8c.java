package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1V8c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RunnableC319441V8c implements Runnable {
    public final /* synthetic */ List<IMContact> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0QxD LLJJIJIIJIL;

    public RunnableC319441V8c(0QxD r1, String str, List list) {
        this.LL = list;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r1;
    }

    public final void LIZ() {
        IMUser iMUser;
        String string;
        HashMap map = new HashMap();
        map.put("share_platform", "chat");
        Iterator<IMContact> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            IMUser iMUser2 = (IMContact) it2.next();
            if (!(iMUser2 instanceof IMUser)) {
                map.put("share_platform", "chat_merge");
            }
            String strLIZ = 0PnP.LIZ(iMUser2);
            if (strLIZ == null) {
                strLIZ = "";
            }
            String strValueOf = String.valueOf(((IMContact) iMUser2).displayPosition);
            IInternalShareApi.LIZ.getClass();
            String strLJIJJ = 086T.LIZ().LIZ().LJIJJ(iMUser2, "");
            if (!(strLJIJJ.length() > 0)) {
                strLJIJJ = null;
            }
            String strLIZIZ = "-1";
            if (strLJIJJ == null) {
                strLJIJJ = "-1";
            }
            if ((iMUser2 instanceof IMUser) && (iMUser = iMUser2) != null && (string = Integer.valueOf(iMUser.getFollowStatus()).toString()) != null) {
                strLIZIZ = string;
            }
            CharSequence charSequence = (CharSequence) map.get("to_user_id");
            if (!(charSequence == null || charSequence.length() == 0)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((String) map.get("to_user_id"));
                sbLIZ.append(',');
                sbLIZ.append(strLIZ);
                strLIZ = 02y4.LIZIZ(sbLIZ);
            }
            map.put("to_user_id", strLIZ);
            CharSequence charSequence2 = (CharSequence) map.get("rank_index");
            if (charSequence2 != null && charSequence2.length() != 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append((String) map.get("rank_index"));
                sbLIZ2.append(',');
                sbLIZ2.append(strValueOf);
                strValueOf = 02y4.LIZIZ(sbLIZ2);
            }
            map.put("rank_index", strValueOf);
            CharSequence charSequence3 = (CharSequence) map.get("share_relation_type");
            if (charSequence3 != null && charSequence3.length() != 0) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append((String) map.get("share_relation_type"));
                sbLIZ3.append(',');
                sbLIZ3.append(strLJIJJ);
                strLJIJJ = 02y4.LIZIZ(sbLIZ3);
            }
            map.put("share_relation_type", strLJIJJ);
            CharSequence charSequence4 = (CharSequence) map.get("share_follow_status");
            if (charSequence4 != null && charSequence4.length() != 0) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append((String) map.get("share_follow_status"));
                sbLIZ4.append(',');
                sbLIZ4.append(strLIZIZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ4);
            }
            map.put("share_follow_status", strLIZIZ);
        }
        String str = "0";
        map.put("is_picture_share", "0");
        String str2 = this.LLJJIJI;
        if (str2 != null && str2.length() > 0) {
            str = "1";
        }
        map.put("is_with_message", str);
        map.put("panel_source", "shot_in_app");
        0QxD r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZIZ(map);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ShareMessageCompatHelper@9a73.sendLiveShareV2$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ShareMessageCompatHelper@9a73.sendLiveShareV2$1");
        }
        02xm.LIZIZ("ShareMessageCompatHelper@9a73.sendLiveShareV2$1");
    }
}
