package X;

import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinChannelBase;
import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinChannelContent;
import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinChannelSetting;
import com.ss.android.ugc.aweme.inbox.bulletin.core.convert.model.SimpleBulletinBoardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinChannelAccessControl;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPublishAction;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSubscriptionInfo;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1Gw4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C268941Gw4 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(List list) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            BulletinPublishAction bulletinPublishAction = (BulletinPublishAction) it.next();
            arrayList.add(bulletinPublishAction.copy(bulletinPublishAction.publishActionType, bulletinPublishAction.text, bulletinPublishAction.iconUrlModel, bulletinPublishAction.schema, bulletinPublishAction.extra, null));
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        04Ua.LIZ.getClass();
        return 04Ua.LJI(arrayList);
    }

    public static List LIZIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return (List) 0aEb.LIZ(str, new TypeToken<List<? extends BulletinPublishAction>>() { // from class: X.1Gw7
        }.getType());
    }

    public static C1H8Z LIZJ(SimpleBulletinBoardInfo simpleBulletinBoardInfo) {
        BulletinChannelBase bulletinChannelBase;
        String strLJI;
        BulletinChannelContent bulletinChannelContent;
        String strLJI2;
        String strLJI3;
        String strLJI4;
        BulletinBoardInfo bulletinBoardInfo = simpleBulletinBoardInfo.accountInfo;
        if (bulletinBoardInfo == null) {
            bulletinChannelBase = null;
        } else {
            String strValueOf = String.valueOf(bulletinBoardInfo.bulletinId);
            String strLIZLLL = C1H8T.LIZLLL(bulletinBoardInfo.channelOwner);
            Integer num = bulletinBoardInfo.status;
            Integer numValueOf = Integer.valueOf(simpleBulletinBoardInfo.identity);
            BulletinChannelAccessControl bulletinChannelAccessControl = simpleBulletinBoardInfo.channelAccessControl;
            if (bulletinChannelAccessControl == null) {
                strLJI = null;
            } else {
                04Ua.LIZ.getClass();
                strLJI = 04Ua.LJI(bulletinChannelAccessControl);
            }
            BulletinSubscriptionInfo bulletinSubscriptionInfo = simpleBulletinBoardInfo.subscriptionInfo;
            bulletinChannelBase = new BulletinChannelBase(strValueOf, 0L, 0L, strLIZLLL, num, numValueOf, strLJI, bulletinSubscriptionInfo != null ? Integer.valueOf(bulletinSubscriptionInfo.subscribeStatus) : null, Long.valueOf(bulletinBoardInfo.accountType));
        }
        BulletinBoardInfo bulletinBoardInfo2 = simpleBulletinBoardInfo.accountInfo;
        if (bulletinBoardInfo2 == null) {
            bulletinChannelContent = null;
        } else {
            String strValueOf2 = String.valueOf(bulletinBoardInfo2.bulletinId);
            String str = bulletinBoardInfo2.name;
            String str2 = bulletinBoardInfo2.description;
            UrlModel urlModel = bulletinBoardInfo2.avatarUrl;
            if (urlModel == null) {
                strLJI2 = null;
            } else {
                04Ua.LIZ.getClass();
                strLJI2 = 04Ua.LJI(urlModel);
            }
            Long l = bulletinBoardInfo2.subscriberCount;
            TuxImageModel tuxImageModel = bulletinBoardInfo2.accountIcon;
            if (tuxImageModel == null) {
                strLJI3 = null;
            } else {
                04Ua.LIZ.getClass();
                strLJI3 = 04Ua.LJI(tuxImageModel);
            }
            Boolean bool = simpleBulletinBoardInfo.commentEnable;
            if (bool != null) {
                bool.booleanValue();
                04Ua r3 = 04Ua.LIZ;
                Map mapLJ = C754002y8.LJ(new Pair("comment_enable", bool));
                r3.getClass();
                strLJI4 = 04Ua.LJI(mapLJ);
            } else {
                strLJI4 = null;
            }
            bulletinChannelContent = new BulletinChannelContent(strValueOf2, str, str2, strLJI2, l, strLJI3, strLJI4);
        }
        BulletinBoardInfo bulletinBoardInfo3 = simpleBulletinBoardInfo.accountInfo;
        return new C1H8Z(bulletinChannelBase, bulletinChannelContent, bulletinBoardInfo3 == null ? null : new BulletinChannelSetting(String.valueOf(bulletinBoardInfo3.bulletinId), bulletinBoardInfo3.reopenDeadline, bulletinBoardInfo3.quota, bulletinBoardInfo3.editQuota, LIZ(simpleBulletinBoardInfo.quickPostSettingList), LIZ(simpleBulletinBoardInfo.plusPostSettingList)));
    }
}
