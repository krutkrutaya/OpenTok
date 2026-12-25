package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0uq4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195640uq4 {
    public static final boolean LIZ(IMUser iMUser) {
        List<Integer> canMessageFollowStatusList;
        return iMUser.forbidSendMessage() || !((canMessageFollowStatusList = iMUser.getCanMessageFollowStatusList()) == null || canMessageFollowStatusList.contains(Integer.valueOf(iMUser.getFollowStatus())));
    }

    public static final C199600uwS LIZIZ() {
        return new C199600uwS(0Afp.LIZ.getString(2131833253), LIZLLL(), 4);
    }

    public static final List<String> LIZJ(AbstractC218960vma abstractC218960vma) {
        C195690uq9 c195690uq9LJIIJ;
        List<C220120voS> list;
        InterfaceC217480vkC interfaceC217480vkC = abstractC218960vma.LLJJIJIIJIL;
        if (interfaceC217480vkC == null || (c195690uq9LJIIJ = interfaceC217480vkC.LJIIJ()) == null || (list = c195690uq9LJIIJ.LIZIZ) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((C220120voS) obj).LLJLIL) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((C220120voS) it.next()).LLJJIJIL);
        }
        return arrayList2;
    }

    public static final C199610uwT LIZLLL() {
        return new C199610uwT(null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 42, 2131100663, 5);
    }

    public static final boolean LJ(IMUser iMUser) {
        IMUserBizInfo imUserBizInfo;
        return !C0uIY.LIZ((iMUser == null || (imUserBizInfo = iMUser.getImUserBizInfo()) == null) ? null : imUserBizInfo.getGroupChatPermissionInfo());
    }

    public static final boolean LJFF(IMUser iMUser, C195660uq6 c195660uq6) {
        03FD r1 = c195660uq6.LIZJ;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if (03SI.LJJJJJL(iMUser.getUid(), r1)) {
            return false;
        }
        if (LJ(iMUser)) {
            return true;
        }
        C42030FAn c42030FAn = IMUser.Companion;
        int followStatus = iMUser.getFollowStatus();
        c42030FAn.getClass();
        return !C42030FAn.LIZLLL(followStatus) && LIZ(iMUser);
    }

    public static final boolean LJI(IMUser iMUser, C195660uq6 c195660uq6) {
        03FD r1 = c195660uq6.LIZJ;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if (03SI.LJJJJJL(iMUser.getUid(), r1) || LJ(iMUser)) {
            return true;
        }
        C42030FAn c42030FAn = IMUser.Companion;
        int followStatus = iMUser.getFollowStatus();
        c42030FAn.getClass();
        return !C42030FAn.LIZLLL(followStatus) && LIZ(iMUser);
    }

    public static C220120voS LJII(IMUser iMUser, C218200vlM c218200vlM, C0uIA c0uIA, C195900uqU c195900uqU, Map map, int i) {
        C195660uq6 c195660uq6;
        EnumC195650uq5 enumC195650uq5;
        List<String> list;
        List<String> list2;
        List<String> list3;
        Map mapLJII = map;
        C195900uqU c195900uqU2 = c195900uqU;
        C218200vlM c218200vlM2 = c218200vlM;
        if ((i & 1) != 0) {
            c218200vlM2 = new C218200vlM(EnumC194530uoH.TYPE_CONTENT_PAGE, EnumC199270uvv.TAB_KEY_FRIENDS.getValue());
        }
        if ((i & 2) != 0) {
            c0uIA = null;
        }
        if ((i & 4) != 0) {
            c195900uqU2 = null;
        }
        if ((i & 8) != 0) {
            mapLJII = 02y9.LJII();
        }
        if (c0uIA != null) {
            c195660uq6 = new C195660uq6(c0uIA.LJFF(), c0uIA.LJ(), c0uIA.LIZLLL(), c0uIA.LJI());
        } else {
            if (c195900uqU2 == null) {
                "dataSourceConfig and dataInteractConfig cannot both be null".toString();
                throw new IllegalArgumentException("dataSourceConfig and dataInteractConfig cannot both be null");
            }
            if (c195900uqU2 != null) {
                list = c195900uqU2.LJIIIIZZ;
                list2 = c195900uqU2.LJIIIZ;
                list3 = c195900uqU2.LJIIJJI;
            } else {
                list = null;
                list2 = null;
                list3 = null;
            }
            c195660uq6 = new C195660uq6(list, list2, list3, null);
        }
        List<String> list4 = c195660uq6.LIZJ;
        boolean z = list4 != null && 03SI.LJJJJJL(iMUser.getUid(), list4);
        String str = c195660uq6.LIZLLL;
        List<String> list5 = c195660uq6.LIZJ;
        if (list5 != null && 03SI.LJJJJJL(iMUser.getUid(), list5)) {
            enumC195650uq5 = EnumC195650uq5.IN_GROUP;
        } else if (LJ(iMUser)) {
            enumC195650uq5 = EnumC195650uq5.NO_GROUP_PERMISSION;
        } else {
            C42030FAn c42030FAn = IMUser.Companion;
            int followStatus = iMUser.getFollowStatus();
            c42030FAn.getClass();
            enumC195650uq5 = (C42030FAn.LIZLLL(followStatus) || !LIZ(iMUser)) ? EnumC195650uq5.DEFAULT : EnumC195650uq5.NO_CHAT_PERMISSION;
        }
        EnumC198090uu1 enumC198090uu1 = EnumC198090uu1.NORMAL;
        UrlModel displayAvatar = iMUser.getDisplayAvatar();
        String strLIZ = (!z || str == null || str.length() == 0) ? C217340vjy.LIZ(iMUser) : 0Hpt.LIZIZ(iMUser, str, 6);
        String uid = iMUser.getUid();
        if (uid == null) {
            uid = "";
        }
        String uniqueId = iMUser.getUniqueId();
        03FD r6 = c195660uq6.LIZJ;
        if (r6 == null) {
            r6 = 03FD.INSTANCE;
        }
        03FD r5 = c195660uq6.LIZ;
        if (r5 == null) {
            r5 = 03FD.INSTANCE;
        }
        boolean z2 = 03SI.LJJJJJL(iMUser.getUid(), r6) || (03SI.LJJJJJL(iMUser.getUid(), r5) && !LJ(iMUser));
        03FD r52 = c195660uq6.LIZIZ;
        if (r52 == null) {
            r52 = 03FD.INSTANCE;
        }
        boolean z3 = 03SI.LJJJJJL(iMUser.getUid(), r52) || LJI(iMUser, c195660uq6);
        boolean zLJI = LJI(iMUser, c195660uq6);
        boolean z4 = !LJFF(iMUser, c195660uq6);
        boolean zLJFF = LJFF(iMUser, c195660uq6);
        boolean zLJ = 0B1L.LJ(iMUser.getCustomVerify(), iMUser.getEnterpriseVerifyReason());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(mapLJII);
        linkedHashMap.put("contact", iMUser);
        linkedHashMap.put("item_disable_reason", enumC195650uq5);
        return new C220120voS(c218200vlM2, enumC198090uu1, "private", uid, displayAvatar, strLIZ, uniqueId, true, z4, (Map) linkedHashMap, z2, z3, zLJI, zLJFF, zLJ, 1024);
    }
}
