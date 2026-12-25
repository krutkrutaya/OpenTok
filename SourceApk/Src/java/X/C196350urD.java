package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0urD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196350urD {
    public final AbstractC218970vmb LIZ;

    public C196350urD(AbstractC218960vma abstractC218960vma) {
        this.LIZ = abstractC218960vma.LJJJLIIL();
    }

    public static int LIZ(List list) {
        if (list == null) {
            return 0;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((C220120voS) obj).LLJLIL) {
                arrayList.add(obj);
            }
        }
        return arrayList.size();
    }

    public final void LIZIZ(List<C220120voS> list) {
        IIMChatDetailAnalytics iIMChatDetailAnalytics = (IIMChatDetailAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMChatDetailAnalytics.class);
        if (iIMChatDetailAnalytics != null) {
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("pub_chat_list", String.valueOf(list != null ? Integer.valueOf(list.size()) : null));
            pairArr[1] = new Pair("avl_pub_chat_list", String.valueOf(LIZ(list)));
            pairArr[2] = new Pair("enter_from", this.LIZ.LJIIIZ().LJ());
            09UP.LJI.getClass();
            iIMChatDetailAnalytics.LIZJ("group_choose_page_show", pairArr, 09UP.LJ());
        }
    }
}
