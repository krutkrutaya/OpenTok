package X;

import com.ss.android.ugc.aweme.notice.api.bean.NoticeGroupAttrs;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeDisableActionInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeDisableInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeItems;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201161MJd {
    public static List LIZ(List list, BaseNotice baseNotice) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!Intrinsics.LJI(((BaseNotice) obj).nid, baseNotice.nid)) {
                arrayList.add(obj);
            }
        }
        return arrayList.size() != list.size() ? arrayList : list;
    }

    public static void LIZIZ(List list, BaseNotice baseNotice) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            NoticeItems noticeItems = (NoticeItems) it.next();
            List list2 = noticeItems.items;
            if (list2 != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list2) {
                    if (!Intrinsics.LJI(((BaseNotice) obj).nid, baseNotice.nid)) {
                        arrayList.add(obj);
                    }
                }
                List list3 = noticeItems.items;
                if (list3 == null || arrayList.size() != list3.size()) {
                    noticeItems.setItems(arrayList);
                    return;
                }
            }
        }
    }

    public static List LIZJ(List list, NoticeDisableActionInfo noticeDisableActionInfo, boolean z) {
        Map map;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MusNotice musNoticeLIZ = (MusNotice) it.next();
            String str = noticeDisableActionInfo.disableKey;
            NoticeDisableInfo noticeDisableInfo = ((BaseNotice) musNoticeLIZ).disableInfo;
            if (noticeDisableInfo != null && (map = noticeDisableInfo.disableDetails) != null && map.containsKey(str)) {
                musNoticeLIZ = C1MGI.LIZ(musNoticeLIZ, noticeDisableActionInfo, z);
            }
            arrayList.add(musNoticeLIZ);
        }
        return arrayList;
    }

    public static void LIZLLL(List list) {
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                LJ(((NoticeItems) it.next()).items);
            }
        }
    }

    public static void LJ(List list) {
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                BaseNotice baseNotice = (BaseNotice) it.next();
                NoticeGroupAttrs noticeGroupAttrsLJI = 0BoG.LJI(baseNotice.type);
                if ((noticeGroupAttrsLJI != null ? noticeGroupAttrsLJI.clearOccasion : null) != 0Bhm.AfterClick) {
                    baseNotice.hasRead = true;
                    GeneralTemplateNotice generalTemplateNotice = baseNotice.templateNotice;
                    if (generalTemplateNotice != null) {
                        generalTemplateNotice.hasRead = true;
                    }
                }
            }
        }
    }
}
