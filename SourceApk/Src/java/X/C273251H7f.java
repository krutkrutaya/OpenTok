package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.inbox.bulletin.core.convert.model.SimpleBulletinBoardInfo;
import com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFoldConfig;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinListResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinStyleStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSubscriptionInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.text.c0;

/* renamed from: X.1H7f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273251H7f implements IBulletinBoardDataService {
    public static List LJIJ(List list) {
        if (list == null || list.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Integer num = ((BulletinNotice) obj).type;
            int type = 0tzZ.CONSUMER_PAT.getType();
            if (num != null && num.intValue() == type) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static Object LJIJI(List list, 03z6 r4) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getBulletinBoardStyleStructList: styleIds:");
        sbLIZ.append(list);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        return 0Kxu.LJII().LIZ(r4, new C273441H7y(list, null), false);
    }

    public static List LJIJJ(String str) {
        String string;
        List list;
        String strLJIL = LJIL(str);
        if (strLJIL == null || (string = Keva.getRepo("bb_bulletin_notice").getString(strLJIL, (String) null)) == null) {
            return null;
        }
        try {
            list = (List) new Gson().LJII(string, new TypeToken<List<? extends BulletinNotice>>() { // from class: X.1H8W
            }.getType());
            030D.constructor-impl(list);
        } catch (Throwable th) {
            list = new 030F(th);
            030D.constructor-impl(list);
        }
        if (030D.isFailure-impl(list)) {
            list = null;
        }
        List listLJIJ = LJIJ(list);
        if (!listLJIJ.isEmpty()) {
            return listLJIJ;
        }
        return null;
    }

    public static boolean LJIJJLI(BulletinAccountInfoResponse bulletinAccountInfoResponse) {
        BulletinSubscriptionInfo bulletinSubscriptionInfo;
        if ((bulletinAccountInfoResponse != null ? bulletinAccountInfoResponse.subscriptionInfo : null) == null || bulletinAccountInfoResponse == null || (bulletinSubscriptionInfo = bulletinAccountInfoResponse.subscriptionInfo) == null || bulletinSubscriptionInfo.subscribeStatus != 1) {
            if (!EnumC268561GvS.Companion.LIZJ(bulletinAccountInfoResponse != null ? bulletinAccountInfoResponse.identity : -1)) {
                return false;
            }
        }
        return true;
    }

    public static String LJIL(String str) {
        String curUserId;
        03zI r0 = 03j7.LJFF();
        if (r0 == null || (curUserId = r0.getCurUserId()) == null) {
            curUserId = "";
        }
        if (curUserId.length() == 0 || c0.LJJJJJ(str)) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(curUserId);
        sbLIZ.append('_');
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LJJ(String str, BulletinListResponse bulletinListResponse) {
        String strLJIL = LJIL(str);
        if (strLJIL == null) {
            return;
        }
        Keva repo = Keva.getRepo("bb_bulletin_notice");
        List listLJIJ = LJIJ(bulletinListResponse.notice);
        if (listLJIJ.isEmpty()) {
            repo.erase(strLJIL);
        } else {
            repo.storeString(strLJIL, GsonProtectorUtils.toJson(new Gson(), listLJIJ));
        }
    }

    public static Unit LJJI(List list) {
        List listLJJIJIIJIL;
        if (list == null || (listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJIJJLI(new 0Arx(03dE.LJIIJJI(new 07ZL(list), AFwS220S0000000_34_I1.get$arr$(511)), AFwS220S0000000_34_I1.get$arr$(512)), AFwS220S0000000_34_I1.get$arr$(513)))) == null) {
            return null;
        }
        C273451H7z c273451H7zLIZJ = 0Kxu.LJFF().LIZJ();
        c273451H7zLIZJ.getClass();
        Iterator it = listLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            c273451H7zLIZJ.LIZ((C273541H8i) it.next());
        }
        return Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final void LIZ(long j, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateBulletinBoardPublishQuota: bbid:");
        sbLIZ.append(str);
        sbLIZ.append(", publishQuota:");
        sbLIZ.append(j);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        0Kxu.LJII().LIZJ(new C273321H7m(j, str, null));
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final void LIZIZ(BulletinAccountInfoResponse bulletinAccountInfoResponse) {
        if (LJIJJLI(bulletinAccountInfoResponse)) {
            0Kxu.LJII().LIZJ(new C273351H7p(bulletinAccountInfoResponse, null));
        } else {
            C102740ChS.LJII("saveBulletinBoardAccountInfo: not need save, by not Subscribe");
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final void LIZJ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("deleteBulletinBoardAsync: bbid:");
        sbLIZ.append(str);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        0Kxu.LJII().LIZJ(new C273281H7i(str, null));
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final void LIZLLL(String str, BulletinFoldConfig bulletinFoldConfig, Integer num) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateBulletinBoardFoldConfig: bbid:");
        sbLIZ.append(str);
        sbLIZ.append(", identity:");
        sbLIZ.append(num);
        sbLIZ.append(", foldConfig:");
        sbLIZ.append(bulletinFoldConfig);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        0Kxu.LJII().LIZJ(new C273431H7x(num, str, bulletinFoldConfig, null));
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final void LJ(int i, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateBulletinBoardChannelStatus: bbid:");
        sbLIZ.append(str);
        sbLIZ.append(", status:");
        sbLIZ.append(i);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        0Kxu.LJII().LIZJ(new C273311H7l(i, str, null));
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final void LJFF(List<BulletinStyleStruct> list) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateBulletinBoardStyleStructList: bulletinStyleStructList:");
        sbLIZ.append(list);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        0Kxu.LJII().LIZJ(new C1H81(list, null));
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final Object LJI(String str, BulletinListResponse bulletinListResponse, boolean z, 03z4<? super Unit> r11) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("saveBulletinBoardItemList: bbid:");
        sbLIZ.append(str);
        sbLIZ.append(", itemSize:");
        List<BulletinItem> list = bulletinListResponse.bulletinItems;
        sbLIZ.append(list != null ? list.size() : 0);
        sbLIZ.append(", needSaveHasRead:");
        sbLIZ.append(z);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        LJJ(str, bulletinListResponse);
        return 0Kxu.LJII().LIZIZ(r11, new C273361H7q(bulletinListResponse, str, z, this, null));
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final Object LJII(BulletinAccountInfoResponse bulletinAccountInfoResponse, 03z4<? super Unit> r5) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("saveBulletinBoardAccountInfo: response:");
        sbLIZ.append(bulletinAccountInfoResponse);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        if (LJIJJLI(bulletinAccountInfoResponse)) {
            Object objLIZIZ = 0Kxu.LJII().LIZIZ(r5, new C273341H7o(bulletinAccountInfoResponse, null));
            return objLIZIZ == 042Q.LJFF() ? objLIZIZ : Unit.LIZ;
        }
        C102740ChS.LJII("saveBulletinBoardAccountInfo: not need save, by not Subscribe");
        return Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final void LJIIIIZZ(String str, List<? extends BulletinBaseItem> list, boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("saveBulletinBoardItemListAsync: bbid:");
        sbLIZ.append(str);
        sbLIZ.append(", itemSize:");
        sbLIZ.append(list.size());
        sbLIZ.append(", needSaveHasRead:");
        sbLIZ.append(z);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        try {
            0Kxu.LJII().LIZJ(new C273301H7k(list, str, this, null));
        } catch (Exception e) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("saveBulletinBoardItemListAsync error: ");
            sbLIZ2.append(e.getMessage());
            System.out.println((Object) C753602y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final void LJIIIZ(BulletinItem bulletinItem, String str, boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("saveBulletinBoardItemAsync: bbid:");
        sbLIZ.append(str);
        sbLIZ.append(", item:");
        sbLIZ.append(bulletinItem);
        sbLIZ.append(", needSaveHasRead:");
        sbLIZ.append(z);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        0Kxu.LJII().LIZJ(new C273331H7n(bulletinItem, str, z, null));
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final Object LJIIJ(String str, 03z4<? super BulletinAccountInfoResponse> r5) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getBulletinBoardAccountInfo: bbid:");
        sbLIZ.append(str);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        return 0Kxu.LJII().LIZ(r5, new C273261H7g(str, null), false);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final Object LJIIJJI(String str, 0Kfy r5) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getBulletinBoardChannelVersion: bbid:");
        sbLIZ.append(str);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        return 0Kxu.LJII().LIZ(r5, new C273291H7j(str, null), false);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final void LJIIL(SimpleBulletinBoardInfo simpleBulletinBoardInfo) {
        BulletinSubscriptionInfo bulletinSubscriptionInfo = simpleBulletinBoardInfo.subscriptionInfo;
        if ((bulletinSubscriptionInfo == null || bulletinSubscriptionInfo.subscribeStatus != 1) && !EnumC268561GvS.Companion.LIZJ(simpleBulletinBoardInfo.identity)) {
            C102740ChS.LJII("saveSimpleBulletinBoardAccountInfo: not need save, by not Subscribe");
        } else {
            0Kxu.LJII().LIZJ(new C1H85(simpleBulletinBoardInfo, null));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01da A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01f0 A[Catch: Exception -> 0x025f, TryCatch #0 {Exception -> 0x025f, blocks: (B:101:0x01db, B:102:0x01de, B:104:0x01f0, B:140:0x0253, B:107:0x01fb, B:108:0x0200, B:110:0x0206, B:112:0x0210, B:114:0x0214, B:120:0x0220, B:122:0x0224, B:125:0x022a, B:134:0x023b, B:136:0x023f, B:137:0x0242, B:63:0x0136, B:64:0x0139, B:66:0x013d, B:67:0x0141, B:68:0x014a, B:70:0x0150, B:72:0x015a, B:75:0x0160, B:77:0x0166, B:78:0x0181, B:80:0x0187, B:82:0x0191, B:87:0x019b, B:91:0x01a2, B:94:0x01af, B:95:0x01b3, B:97:0x01b9, B:98:0x01bd, B:36:0x00cb, B:37:0x00ce, B:39:0x00d2, B:45:0x00ef, B:46:0x00f5, B:50:0x00fc, B:51:0x00fe, B:52:0x0107, B:54:0x010d, B:56:0x0117, B:59:0x011d, B:60:0x0121, B:41:0x00da, B:27:0x0097, B:28:0x009a, B:30:0x009e, B:32:0x00b2, B:24:0x0083), top: B:145:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01fb A[Catch: Exception -> 0x025f, TryCatch #0 {Exception -> 0x025f, blocks: (B:101:0x01db, B:102:0x01de, B:104:0x01f0, B:140:0x0253, B:107:0x01fb, B:108:0x0200, B:110:0x0206, B:112:0x0210, B:114:0x0214, B:120:0x0220, B:122:0x0224, B:125:0x022a, B:134:0x023b, B:136:0x023f, B:137:0x0242, B:63:0x0136, B:64:0x0139, B:66:0x013d, B:67:0x0141, B:68:0x014a, B:70:0x0150, B:72:0x015a, B:75:0x0160, B:77:0x0166, B:78:0x0181, B:80:0x0187, B:82:0x0191, B:87:0x019b, B:91:0x01a2, B:94:0x01af, B:95:0x01b3, B:97:0x01b9, B:98:0x01bd, B:36:0x00cb, B:37:0x00ce, B:39:0x00d2, B:45:0x00ef, B:46:0x00f5, B:50:0x00fc, B:51:0x00fe, B:52:0x0107, B:54:0x010d, B:56:0x0117, B:59:0x011d, B:60:0x0121, B:41:0x00da, B:27:0x0097, B:28:0x009a, B:30:0x009e, B:32:0x00b2, B:24:0x0083), top: B:145:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0206 A[Catch: Exception -> 0x025f, TryCatch #0 {Exception -> 0x025f, blocks: (B:101:0x01db, B:102:0x01de, B:104:0x01f0, B:140:0x0253, B:107:0x01fb, B:108:0x0200, B:110:0x0206, B:112:0x0210, B:114:0x0214, B:120:0x0220, B:122:0x0224, B:125:0x022a, B:134:0x023b, B:136:0x023f, B:137:0x0242, B:63:0x0136, B:64:0x0139, B:66:0x013d, B:67:0x0141, B:68:0x014a, B:70:0x0150, B:72:0x015a, B:75:0x0160, B:77:0x0166, B:78:0x0181, B:80:0x0187, B:82:0x0191, B:87:0x019b, B:91:0x01a2, B:94:0x01af, B:95:0x01b3, B:97:0x01b9, B:98:0x01bd, B:36:0x00cb, B:37:0x00ce, B:39:0x00d2, B:45:0x00ef, B:46:0x00f5, B:50:0x00fc, B:51:0x00fe, B:52:0x0107, B:54:0x010d, B:56:0x0117, B:59:0x011d, B:60:0x0121, B:41:0x00da, B:27:0x0097, B:28:0x009a, B:30:0x009e, B:32:0x00b2, B:24:0x0083), top: B:145:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00da A[Catch: Exception -> 0x025f, TryCatch #0 {Exception -> 0x025f, blocks: (B:101:0x01db, B:102:0x01de, B:104:0x01f0, B:140:0x0253, B:107:0x01fb, B:108:0x0200, B:110:0x0206, B:112:0x0210, B:114:0x0214, B:120:0x0220, B:122:0x0224, B:125:0x022a, B:134:0x023b, B:136:0x023f, B:137:0x0242, B:63:0x0136, B:64:0x0139, B:66:0x013d, B:67:0x0141, B:68:0x014a, B:70:0x0150, B:72:0x015a, B:75:0x0160, B:77:0x0166, B:78:0x0181, B:80:0x0187, B:82:0x0191, B:87:0x019b, B:91:0x01a2, B:94:0x01af, B:95:0x01b3, B:97:0x01b9, B:98:0x01bd, B:36:0x00cb, B:37:0x00ce, B:39:0x00d2, B:45:0x00ef, B:46:0x00f5, B:50:0x00fc, B:51:0x00fe, B:52:0x0107, B:54:0x010d, B:56:0x0117, B:59:0x011d, B:60:0x0121, B:41:0x00da, B:27:0x0097, B:28:0x009a, B:30:0x009e, B:32:0x00b2, B:24:0x0083), top: B:145:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00fc A[Catch: Exception -> 0x025f, TryCatch #0 {Exception -> 0x025f, blocks: (B:101:0x01db, B:102:0x01de, B:104:0x01f0, B:140:0x0253, B:107:0x01fb, B:108:0x0200, B:110:0x0206, B:112:0x0210, B:114:0x0214, B:120:0x0220, B:122:0x0224, B:125:0x022a, B:134:0x023b, B:136:0x023f, B:137:0x0242, B:63:0x0136, B:64:0x0139, B:66:0x013d, B:67:0x0141, B:68:0x014a, B:70:0x0150, B:72:0x015a, B:75:0x0160, B:77:0x0166, B:78:0x0181, B:80:0x0187, B:82:0x0191, B:87:0x019b, B:91:0x01a2, B:94:0x01af, B:95:0x01b3, B:97:0x01b9, B:98:0x01bd, B:36:0x00cb, B:37:0x00ce, B:39:0x00d2, B:45:0x00ef, B:46:0x00f5, B:50:0x00fc, B:51:0x00fe, B:52:0x0107, B:54:0x010d, B:56:0x0117, B:59:0x011d, B:60:0x0121, B:41:0x00da, B:27:0x0097, B:28:0x009a, B:30:0x009e, B:32:0x00b2, B:24:0x0083), top: B:145:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x010d A[Catch: Exception -> 0x025f, TryCatch #0 {Exception -> 0x025f, blocks: (B:101:0x01db, B:102:0x01de, B:104:0x01f0, B:140:0x0253, B:107:0x01fb, B:108:0x0200, B:110:0x0206, B:112:0x0210, B:114:0x0214, B:120:0x0220, B:122:0x0224, B:125:0x022a, B:134:0x023b, B:136:0x023f, B:137:0x0242, B:63:0x0136, B:64:0x0139, B:66:0x013d, B:67:0x0141, B:68:0x014a, B:70:0x0150, B:72:0x015a, B:75:0x0160, B:77:0x0166, B:78:0x0181, B:80:0x0187, B:82:0x0191, B:87:0x019b, B:91:0x01a2, B:94:0x01af, B:95:0x01b3, B:97:0x01b9, B:98:0x01bd, B:36:0x00cb, B:37:0x00ce, B:39:0x00d2, B:45:0x00ef, B:46:0x00f5, B:50:0x00fc, B:51:0x00fe, B:52:0x0107, B:54:0x010d, B:56:0x0117, B:59:0x011d, B:60:0x0121, B:41:0x00da, B:27:0x0097, B:28:0x009a, B:30:0x009e, B:32:0x00b2, B:24:0x0083), top: B:145:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0135 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x013d A[Catch: Exception -> 0x025f, TryCatch #0 {Exception -> 0x025f, blocks: (B:101:0x01db, B:102:0x01de, B:104:0x01f0, B:140:0x0253, B:107:0x01fb, B:108:0x0200, B:110:0x0206, B:112:0x0210, B:114:0x0214, B:120:0x0220, B:122:0x0224, B:125:0x022a, B:134:0x023b, B:136:0x023f, B:137:0x0242, B:63:0x0136, B:64:0x0139, B:66:0x013d, B:67:0x0141, B:68:0x014a, B:70:0x0150, B:72:0x015a, B:75:0x0160, B:77:0x0166, B:78:0x0181, B:80:0x0187, B:82:0x0191, B:87:0x019b, B:91:0x01a2, B:94:0x01af, B:95:0x01b3, B:97:0x01b9, B:98:0x01bd, B:36:0x00cb, B:37:0x00ce, B:39:0x00d2, B:45:0x00ef, B:46:0x00f5, B:50:0x00fc, B:51:0x00fe, B:52:0x0107, B:54:0x010d, B:56:0x0117, B:59:0x011d, B:60:0x0121, B:41:0x00da, B:27:0x0097, B:28:0x009a, B:30:0x009e, B:32:0x00b2, B:24:0x0083), top: B:145:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0150 A[Catch: Exception -> 0x025f, TryCatch #0 {Exception -> 0x025f, blocks: (B:101:0x01db, B:102:0x01de, B:104:0x01f0, B:140:0x0253, B:107:0x01fb, B:108:0x0200, B:110:0x0206, B:112:0x0210, B:114:0x0214, B:120:0x0220, B:122:0x0224, B:125:0x022a, B:134:0x023b, B:136:0x023f, B:137:0x0242, B:63:0x0136, B:64:0x0139, B:66:0x013d, B:67:0x0141, B:68:0x014a, B:70:0x0150, B:72:0x015a, B:75:0x0160, B:77:0x0166, B:78:0x0181, B:80:0x0187, B:82:0x0191, B:87:0x019b, B:91:0x01a2, B:94:0x01af, B:95:0x01b3, B:97:0x01b9, B:98:0x01bd, B:36:0x00cb, B:37:0x00ce, B:39:0x00d2, B:45:0x00ef, B:46:0x00f5, B:50:0x00fc, B:51:0x00fe, B:52:0x0107, B:54:0x010d, B:56:0x0117, B:59:0x011d, B:60:0x0121, B:41:0x00da, B:27:0x0097, B:28:0x009a, B:30:0x009e, B:32:0x00b2, B:24:0x0083), top: B:145:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0187 A[Catch: Exception -> 0x025f, TryCatch #0 {Exception -> 0x025f, blocks: (B:101:0x01db, B:102:0x01de, B:104:0x01f0, B:140:0x0253, B:107:0x01fb, B:108:0x0200, B:110:0x0206, B:112:0x0210, B:114:0x0214, B:120:0x0220, B:122:0x0224, B:125:0x022a, B:134:0x023b, B:136:0x023f, B:137:0x0242, B:63:0x0136, B:64:0x0139, B:66:0x013d, B:67:0x0141, B:68:0x014a, B:70:0x0150, B:72:0x015a, B:75:0x0160, B:77:0x0166, B:78:0x0181, B:80:0x0187, B:82:0x0191, B:87:0x019b, B:91:0x01a2, B:94:0x01af, B:95:0x01b3, B:97:0x01b9, B:98:0x01bd, B:36:0x00cb, B:37:0x00ce, B:39:0x00d2, B:45:0x00ef, B:46:0x00f5, B:50:0x00fc, B:51:0x00fe, B:52:0x0107, B:54:0x010d, B:56:0x0117, B:59:0x011d, B:60:0x0121, B:41:0x00da, B:27:0x0097, B:28:0x009a, B:30:0x009e, B:32:0x00b2, B:24:0x0083), top: B:145:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01b9 A[Catch: Exception -> 0x025f, TryCatch #0 {Exception -> 0x025f, blocks: (B:101:0x01db, B:102:0x01de, B:104:0x01f0, B:140:0x0253, B:107:0x01fb, B:108:0x0200, B:110:0x0206, B:112:0x0210, B:114:0x0214, B:120:0x0220, B:122:0x0224, B:125:0x022a, B:134:0x023b, B:136:0x023f, B:137:0x0242, B:63:0x0136, B:64:0x0139, B:66:0x013d, B:67:0x0141, B:68:0x014a, B:70:0x0150, B:72:0x015a, B:75:0x0160, B:77:0x0166, B:78:0x0181, B:80:0x0187, B:82:0x0191, B:87:0x019b, B:91:0x01a2, B:94:0x01af, B:95:0x01b3, B:97:0x01b9, B:98:0x01bd, B:36:0x00cb, B:37:0x00ce, B:39:0x00d2, B:45:0x00ef, B:46:0x00f5, B:50:0x00fc, B:51:0x00fe, B:52:0x0107, B:54:0x010d, B:56:0x0117, B:59:0x011d, B:60:0x0121, B:41:0x00da, B:27:0x0097, B:28:0x009a, B:30:0x009e, B:32:0x00b2, B:24:0x0083), top: B:145:0x0024 }] */
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(java.lang.String r22, X.03z4<? super X.C271661H1c> r23) {
        /*
            Method dump skipped, instructions count: 630
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C273251H7f.LJIILIIL(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final void LJIILJJIL(BulletinStyleStruct bulletinStyleStruct) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateBulletinBoardStyleStruct: bulletinStyleStruct:");
        sbLIZ.append(bulletinStyleStruct);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        0Kxu.LJII().LIZJ(new C1H86(bulletinStyleStruct, null));
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final void LJIILL(BulletinListResponse bulletinListResponse, String str, boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("saveBulletinBoardItemListAsync: bbid:");
        sbLIZ.append(str);
        sbLIZ.append(", itemSize:");
        List<BulletinItem> list = bulletinListResponse.bulletinItems;
        sbLIZ.append(list != null ? list.size() : 0);
        sbLIZ.append(", needSaveHasRead:");
        sbLIZ.append(z);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        LJJ(str, bulletinListResponse);
        0Kxu.LJII().LIZJ(new C273371H7r(bulletinListResponse, str, z, this, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01ce A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01cf A[Catch: Exception -> 0x021f, TryCatch #0 {Exception -> 0x021f, blocks: (B:61:0x0135, B:62:0x0138, B:64:0x013c, B:65:0x0140, B:66:0x0149, B:68:0x014f, B:70:0x0159, B:73:0x015f, B:75:0x0165, B:76:0x0180, B:78:0x0186, B:80:0x0190, B:84:0x0199, B:88:0x01a0, B:91:0x01ad, B:92:0x01b1, B:94:0x01b7, B:95:0x01bb, B:97:0x01c5, B:102:0x01cf, B:34:0x00d1, B:35:0x00d4, B:37:0x00d8, B:43:0x00ee, B:44:0x00f4, B:48:0x00fb, B:49:0x00fd, B:50:0x0106, B:52:0x010c, B:54:0x0116, B:57:0x011c, B:58:0x0120, B:39:0x00e0, B:26:0x009f, B:27:0x00a2, B:29:0x00a7, B:31:0x00bb, B:22:0x0087), top: B:107:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e0 A[Catch: Exception -> 0x021f, TryCatch #0 {Exception -> 0x021f, blocks: (B:61:0x0135, B:62:0x0138, B:64:0x013c, B:65:0x0140, B:66:0x0149, B:68:0x014f, B:70:0x0159, B:73:0x015f, B:75:0x0165, B:76:0x0180, B:78:0x0186, B:80:0x0190, B:84:0x0199, B:88:0x01a0, B:91:0x01ad, B:92:0x01b1, B:94:0x01b7, B:95:0x01bb, B:97:0x01c5, B:102:0x01cf, B:34:0x00d1, B:35:0x00d4, B:37:0x00d8, B:43:0x00ee, B:44:0x00f4, B:48:0x00fb, B:49:0x00fd, B:50:0x0106, B:52:0x010c, B:54:0x0116, B:57:0x011c, B:58:0x0120, B:39:0x00e0, B:26:0x009f, B:27:0x00a2, B:29:0x00a7, B:31:0x00bb, B:22:0x0087), top: B:107:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00fb A[Catch: Exception -> 0x021f, TryCatch #0 {Exception -> 0x021f, blocks: (B:61:0x0135, B:62:0x0138, B:64:0x013c, B:65:0x0140, B:66:0x0149, B:68:0x014f, B:70:0x0159, B:73:0x015f, B:75:0x0165, B:76:0x0180, B:78:0x0186, B:80:0x0190, B:84:0x0199, B:88:0x01a0, B:91:0x01ad, B:92:0x01b1, B:94:0x01b7, B:95:0x01bb, B:97:0x01c5, B:102:0x01cf, B:34:0x00d1, B:35:0x00d4, B:37:0x00d8, B:43:0x00ee, B:44:0x00f4, B:48:0x00fb, B:49:0x00fd, B:50:0x0106, B:52:0x010c, B:54:0x0116, B:57:0x011c, B:58:0x0120, B:39:0x00e0, B:26:0x009f, B:27:0x00a2, B:29:0x00a7, B:31:0x00bb, B:22:0x0087), top: B:107:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x010c A[Catch: Exception -> 0x021f, TryCatch #0 {Exception -> 0x021f, blocks: (B:61:0x0135, B:62:0x0138, B:64:0x013c, B:65:0x0140, B:66:0x0149, B:68:0x014f, B:70:0x0159, B:73:0x015f, B:75:0x0165, B:76:0x0180, B:78:0x0186, B:80:0x0190, B:84:0x0199, B:88:0x01a0, B:91:0x01ad, B:92:0x01b1, B:94:0x01b7, B:95:0x01bb, B:97:0x01c5, B:102:0x01cf, B:34:0x00d1, B:35:0x00d4, B:37:0x00d8, B:43:0x00ee, B:44:0x00f4, B:48:0x00fb, B:49:0x00fd, B:50:0x0106, B:52:0x010c, B:54:0x0116, B:57:0x011c, B:58:0x0120, B:39:0x00e0, B:26:0x009f, B:27:0x00a2, B:29:0x00a7, B:31:0x00bb, B:22:0x0087), top: B:107:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0134 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x013c A[Catch: Exception -> 0x021f, TryCatch #0 {Exception -> 0x021f, blocks: (B:61:0x0135, B:62:0x0138, B:64:0x013c, B:65:0x0140, B:66:0x0149, B:68:0x014f, B:70:0x0159, B:73:0x015f, B:75:0x0165, B:76:0x0180, B:78:0x0186, B:80:0x0190, B:84:0x0199, B:88:0x01a0, B:91:0x01ad, B:92:0x01b1, B:94:0x01b7, B:95:0x01bb, B:97:0x01c5, B:102:0x01cf, B:34:0x00d1, B:35:0x00d4, B:37:0x00d8, B:43:0x00ee, B:44:0x00f4, B:48:0x00fb, B:49:0x00fd, B:50:0x0106, B:52:0x010c, B:54:0x0116, B:57:0x011c, B:58:0x0120, B:39:0x00e0, B:26:0x009f, B:27:0x00a2, B:29:0x00a7, B:31:0x00bb, B:22:0x0087), top: B:107:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x014f A[Catch: Exception -> 0x021f, TryCatch #0 {Exception -> 0x021f, blocks: (B:61:0x0135, B:62:0x0138, B:64:0x013c, B:65:0x0140, B:66:0x0149, B:68:0x014f, B:70:0x0159, B:73:0x015f, B:75:0x0165, B:76:0x0180, B:78:0x0186, B:80:0x0190, B:84:0x0199, B:88:0x01a0, B:91:0x01ad, B:92:0x01b1, B:94:0x01b7, B:95:0x01bb, B:97:0x01c5, B:102:0x01cf, B:34:0x00d1, B:35:0x00d4, B:37:0x00d8, B:43:0x00ee, B:44:0x00f4, B:48:0x00fb, B:49:0x00fd, B:50:0x0106, B:52:0x010c, B:54:0x0116, B:57:0x011c, B:58:0x0120, B:39:0x00e0, B:26:0x009f, B:27:0x00a2, B:29:0x00a7, B:31:0x00bb, B:22:0x0087), top: B:107:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0186 A[Catch: Exception -> 0x021f, TryCatch #0 {Exception -> 0x021f, blocks: (B:61:0x0135, B:62:0x0138, B:64:0x013c, B:65:0x0140, B:66:0x0149, B:68:0x014f, B:70:0x0159, B:73:0x015f, B:75:0x0165, B:76:0x0180, B:78:0x0186, B:80:0x0190, B:84:0x0199, B:88:0x01a0, B:91:0x01ad, B:92:0x01b1, B:94:0x01b7, B:95:0x01bb, B:97:0x01c5, B:102:0x01cf, B:34:0x00d1, B:35:0x00d4, B:37:0x00d8, B:43:0x00ee, B:44:0x00f4, B:48:0x00fb, B:49:0x00fd, B:50:0x0106, B:52:0x010c, B:54:0x0116, B:57:0x011c, B:58:0x0120, B:39:0x00e0, B:26:0x009f, B:27:0x00a2, B:29:0x00a7, B:31:0x00bb, B:22:0x0087), top: B:107:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01b7 A[Catch: Exception -> 0x021f, TryCatch #0 {Exception -> 0x021f, blocks: (B:61:0x0135, B:62:0x0138, B:64:0x013c, B:65:0x0140, B:66:0x0149, B:68:0x014f, B:70:0x0159, B:73:0x015f, B:75:0x0165, B:76:0x0180, B:78:0x0186, B:80:0x0190, B:84:0x0199, B:88:0x01a0, B:91:0x01ad, B:92:0x01b1, B:94:0x01b7, B:95:0x01bb, B:97:0x01c5, B:102:0x01cf, B:34:0x00d1, B:35:0x00d4, B:37:0x00d8, B:43:0x00ee, B:44:0x00f4, B:48:0x00fb, B:49:0x00fd, B:50:0x0106, B:52:0x010c, B:54:0x0116, B:57:0x011c, B:58:0x0120, B:39:0x00e0, B:26:0x009f, B:27:0x00a2, B:29:0x00a7, B:31:0x00bb, B:22:0x0087), top: B:107:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01c5 A[Catch: Exception -> 0x021f, TryCatch #0 {Exception -> 0x021f, blocks: (B:61:0x0135, B:62:0x0138, B:64:0x013c, B:65:0x0140, B:66:0x0149, B:68:0x014f, B:70:0x0159, B:73:0x015f, B:75:0x0165, B:76:0x0180, B:78:0x0186, B:80:0x0190, B:84:0x0199, B:88:0x01a0, B:91:0x01ad, B:92:0x01b1, B:94:0x01b7, B:95:0x01bb, B:97:0x01c5, B:102:0x01cf, B:34:0x00d1, B:35:0x00d4, B:37:0x00d8, B:43:0x00ee, B:44:0x00f4, B:48:0x00fb, B:49:0x00fd, B:50:0x0106, B:52:0x010c, B:54:0x0116, B:57:0x011c, B:58:0x0120, B:39:0x00e0, B:26:0x009f, B:27:0x00a2, B:29:0x00a7, B:31:0x00bb, B:22:0x0087), top: B:107:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01cb  */
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(java.lang.String r35, X.03z4 r36) {
        /*
            Method dump skipped, instructions count: 566
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C273251H7f.LJIILLIIL(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final Object LJIIZILJ(String str, BulletinListResponse bulletinListResponse, Long l, Long l2, boolean z, 03z4<? super Unit> r15) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("replaceBulletinBoardItemList: bbid:");
        sbLIZ.append(str);
        sbLIZ.append(", itemSize:");
        List<BulletinItem> list = bulletinListResponse.bulletinItems;
        sbLIZ.append(list != null ? list.size() : 0);
        sbLIZ.append(", beginTime:");
        sbLIZ.append(l);
        sbLIZ.append(", endTime:");
        sbLIZ.append(l2);
        sbLIZ.append(", needSaveHasRead:");
        sbLIZ.append(z);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        LJJ(str, bulletinListResponse);
        return 0Kxu.LJII().LIZIZ(r15, new C273241H7e(bulletinListResponse, str, z, this, l, l2, null));
    }
}
