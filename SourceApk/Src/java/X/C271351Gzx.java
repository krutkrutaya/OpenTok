package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinStyleStruct;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Gzx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271351Gzx {
    public static final Map<String, BulletinStyleStruct> LIZ = new LinkedHashMap();

    public static void LIZ(BulletinStyleStruct bulletinStyleStruct) {
        String str;
        if (bulletinStyleStruct == null || (str = bulletinStyleStruct.styleId) == null) {
            return;
        }
        LIZ.put(str, bulletinStyleStruct);
        IBulletinBoardDataService iBulletinBoardDataService = (IBulletinBoardDataService) PluggableExtentionKt.pluggableSpi$default(IBulletinBoardDataService.class, false, false, false, 14, null);
        if (iBulletinBoardDataService != null) {
            iBulletinBoardDataService.LJIILJJIL(bulletinStyleStruct);
        }
    }

    public static void LIZIZ(List list, boolean z) {
        IBulletinBoardDataService iBulletinBoardDataService;
        String str;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                BulletinStyleStruct bulletinStyleStruct = (BulletinStyleStruct) it.next();
                if (bulletinStyleStruct != null && (str = bulletinStyleStruct.styleId) != null) {
                    LIZ.put(str, bulletinStyleStruct);
                }
            }
        }
        if (!z || list == null || (iBulletinBoardDataService = (IBulletinBoardDataService) PluggableExtentionKt.pluggableSpi$default(IBulletinBoardDataService.class, false, false, false, 14, null)) == null) {
            return;
        }
        iBulletinBoardDataService.LJFF(list);
    }
}
