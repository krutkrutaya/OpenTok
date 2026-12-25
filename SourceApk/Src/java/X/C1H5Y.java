package X;

import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinItemBase;
import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinItemCursor;
import com.ss.android.ugc.aweme.inbox.bulletin.data.BulletinItemResponseCursor;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinListResponse;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.text.c0;

/* renamed from: X.1H5Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H5Y {
    public static final C1H5Y LIZ = new C1H5Y();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(975));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(974));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(976));

    public static BulletinListResponse LIZ(List list, BulletinItemCursor bulletinItemCursor, List list2, Map map, Long l) {
        String strLIZIZ;
        int i;
        Integer num;
        BulletinItemBase bulletinItemBase;
        String str;
        LIZJ.getValue();
        List<BulletinItem> listLIZ = C1H5Z.LIZ(list, map);
        if (bulletinItemCursor != null) {
            try {
                strLIZIZ = C1H4M.LIZIZ(new BulletinItemResponseCursor(bulletinItemCursor.maxTime, bulletinItemCursor.minTime));
            } catch (Exception unused) {
                strLIZIZ = "";
            }
        } else {
            strLIZIZ = null;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            i = 0;
        } else {
            Iterator it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                C272681H5a c272681H5a = (C272681H5a) it.next();
                BulletinItemBase bulletinItemBase2 = c272681H5a.LIZ;
                if (bulletinItemBase2 != null && (num = bulletinItemBase2.hasRead) != null && num.intValue() == 0 && ((bulletinItemBase = c272681H5a.LIZ) == null || (str = bulletinItemBase.foldKey) == null || c0.LJJJJJ(str))) {
                    i++;
                    if (i < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
        }
        return new BulletinListResponse(0, "success", listLIZ, list2, 0, strLIZIZ, Boolean.TRUE, null, i, Long.valueOf(System.currentTimeMillis()), l != null ? (int) l.longValue() : 0, null, null, null, null, null, null, null, 192512, null);
    }

    public static List LIZIZ(BulletinListResponse bulletinListResponse, String str, boolean z) {
        LIZIZ.getValue().getClass();
        03FD r0 = bulletinListResponse.bulletinItems;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = r0.iterator();
        while (it.hasNext()) {
            C272681H5a c272681H5aLIZ = C1H49.LIZ((BulletinItem) it.next(), str, z);
            if (c272681H5aLIZ != null) {
                arrayList.add(c272681H5aLIZ);
            }
        }
        return arrayList;
    }

    public static final List LIZJ(String str, List list, boolean z) {
        LIZLLL.getValue();
        return C1H4B.LIZ(str, list, z);
    }
}
