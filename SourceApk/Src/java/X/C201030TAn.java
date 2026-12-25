package X;

import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.CombineBadgeBackground;
import com.bytedance.android.live.base.model.user.CombineBadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0TAn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201030TAn {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0AMe r4) {
        User user;
        List badgeList;
        if (!(r4 instanceof User) || (user = (User) r4) == null || (badgeList = user.getBadgeList()) == null) {
            return;
        }
        Iterator it = badgeList.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (((BadgeStruct) it.next()).badgeScene == 10) {
                if (i >= 0) {
                    ListProtector.remove(badgeList, i);
                    return;
                }
                return;
            }
            i++;
        }
    }

    public static User LIZIZ(int i, BadgeStruct badgeStruct, User user) {
        User.EnigmaInfo enigmaInfo;
        List list;
        CombineBadgeStruct combineBadgeStruct;
        CombineBadgeBackground combineBadgeBackground;
        CombineBadgeStruct combineBadgeStruct2;
        if (badgeStruct == null || ((enigmaInfo = user.enigmaInfo) != null && enigmaInfo.isEnigmaMaskOn)) {
            return user;
        }
        List badgeList = user.getBadgeList();
        if (badgeList == null || badgeList.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(badgeStruct);
            list = arrayList;
        } else {
            int size = badgeList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    break;
                }
                BadgeStruct badgeStruct2 = (BadgeStruct) ListProtector.get(badgeList, i2);
                if (badgeStruct2 == null || badgeStruct2.badgeScene != i) {
                    i2++;
                } else if (i2 >= 0) {
                    BadgeStruct badgeStruct3 = (BadgeStruct) ListProtector.get(badgeList, i2);
                    if (badgeStruct3 != null && (combineBadgeStruct = badgeStruct3.combineBadgeStruct) != null && (combineBadgeBackground = combineBadgeStruct.background) != null && combineBadgeBackground.stretchableBackgroundImage != null && (combineBadgeStruct2 = badgeStruct.combineBadgeStruct) != null) {
                        CombineBadgeStruct combineBadgeStruct3 = badgeStruct3.combineBadgeStruct;
                        combineBadgeStruct2.background = combineBadgeStruct3 != null ? combineBadgeStruct3.background : null;
                    }
                    ListProtector.set(badgeList, i2, badgeStruct);
                    list = badgeList;
                }
            }
            badgeList.add(badgeStruct);
            list = badgeList;
        }
        user.setBadgeList(list);
        return user;
    }
}
