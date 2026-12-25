package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.viewholder.creatorlabel.SubscribeCreatorTagDialog;
import java.util.ArrayList;
import java.util.List;
import webcast.api.sub.PrivilegeTag;

/* renamed from: X.16je, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1945016je {
    public static void LIZ(FragmentManager fragmentManager, List list) {
        SubscribeCreatorTagDialog subscribeCreatorTagDialog = new SubscribeCreatorTagDialog();
        List<PrivilegeTag> list2 = subscribeCreatorTagDialog.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((PrivilegeTag) obj).category != 6) {
                arrayList.add(obj);
            }
        }
        ((ArrayList) list2).addAll(arrayList);
        subscribeCreatorTagDialog.show(fragmentManager, "SubscribeNoticeDialog");
    }
}
