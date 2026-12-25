package X;

import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.PrivilegeLogExtra;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import webcast.data.UserIdentity;

/* renamed from: X.0TBq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201320TBq {
    public static final Set<Long> LIZ = new LinkedHashSet();
    public static final List<1dmp> LIZIZ = new ArrayList();
    public static final Map<Integer, List<1dmp>> LIZJ = new LinkedHashMap();

    public static int LIZ(User user, int i, C195440SvO c195440SvO) {
        List<BadgeStruct> badgeList;
        PrivilegeLogExtra privilegeLogExtra;
        String str;
        Integer numLJJLJLI;
        if ((c195440SvO == null || (badgeList = c195440SvO.LJFF(user, null)) == null) && (user == null || (badgeList = user.getBadgeList()) == null || !(!badgeList.isEmpty()))) {
            badgeList = null;
        }
        if (badgeList == null || badgeList.isEmpty()) {
            return 0;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : badgeList) {
            BadgeStruct badgeStruct = (BadgeStruct) obj;
            if (badgeStruct != null && badgeStruct.badgeScene == i && badgeStruct.logExtra != null) {
                arrayList.add(obj);
            }
        }
        BadgeStruct badgeStruct2 = (BadgeStruct) 03SI.LJJLIIIIJ(arrayList);
        if (badgeStruct2 == null || (privilegeLogExtra = badgeStruct2.logExtra) == null || (str = privilegeLogExtra.level) == null || (numLJJLJLI = 0H7a.LJJLJLI(str)) == null) {
            return 0;
        }
        return numLJJLJLI.intValue();
    }

    public static long LIZIZ(0MEG r5) {
        1dmo r52 = LIZJ(r5);
        if (r52 == null) {
            return -1L;
        }
        long j = ((r52.LIZ ? 1L : 0L) << 0) | ((r52.LIZIZ ? 1L : 0L) << 1) | ((r52.LIZJ ? 1L : 0L) << 2) | ((r52.LIZLLL ? 1L : 0L) << 3) | ((r52.LJ ? 1L : 0L) << 4);
        if (r52.LJI > 50) {
            r52.LJI = 50;
        }
        if (r52.LJII > 50) {
            r52.LJII = 50;
        }
        if (r52.LJIIIIZZ > 63) {
            r52.LJIIIIZZ = 63;
        }
        if (r52.LJIIIZ > 15) {
            r52.LJIIIZ = 15;
        }
        if (r52.LJIIJ > 255) {
            r52.LJIIJ = 255;
        }
        return j | (r52.LJI << 6) | (r52.LJII << 12) | (r52.LJIIIIZZ << 18) | (r52.LJIIIZ << 24) | (r52.LJIIJ << 28);
    }

    public static 1dmo LIZJ(0MEG r12) {
        PublicAreaMessageCommon.UserInteractionInfo userInteractionInfo;
        PublicAreaMessageCommon.UserInteractionInfo userInteractionInfo2;
        PublicAreaMessageCommon.UserInteractionInfo userInteractionInfo3;
        FollowInfo followInfo;
        FollowInfo followInfo2;
        FollowInfo followInfo3;
        if (!(r12 instanceof C196230Swf) && !(r12 instanceof 0Pln) && !(r12 instanceof 0Yoz) && !(r12 instanceof 0Yge) && !(r12 instanceof 0YpV) && !(r12 instanceof 0Yon)) {
            return null;
        }
        User user = r12.getUser();
        PublicAreaMessageCommon publicAreaMessageCommonLLIIIILZ = r12.LLIIIILZ();
        if (user == null && publicAreaMessageCommonLLIIIILZ == null) {
            return null;
        }
        C195440SvO c195440SvOLIZLLL = r12.LLILL() ? C195270Sv7.LIZLLL(r12.LLIIIJ().LJIIIZ) : null;
        1dmo r4 = new 1dmo();
        int i = 0;
        r4.LIZ = (user == null || (followInfo3 = user.getFollowInfo()) == null || followInfo3.getFollowStatus() != 2) ? false : true;
        r4.LIZIZ = (user == null || (followInfo2 = user.getFollowInfo()) == null || followInfo2.getFollowStatus() != 1) ? false : true;
        r4.LIZJ = (user == null || (followInfo = user.getFollowInfo()) == null || followInfo.getFollowStatus() != 3) ? false : true;
        r4.LIZLLL = user != null ? user.isSubscribed() : false;
        r4.LJ = 03SI.LJJJJJL(user != null ? Long.valueOf(user.getId()) : null, LIZ);
        0MEH r122 = (0MEH) r12;
        UserIdentity userIdentityLLJLIL = r122.LLJLIL();
        r4.LJFF = userIdentityLLJLIL != null ? userIdentityLLJLIL.isGiftGiverOfAnchor : false;
        r4.LJI = LIZ(user, 10, c195440SvOLIZLLL);
        r4.LJII = LIZ(user, 8, c195440SvOLIZLLL);
        r4.LJIIIIZZ = (publicAreaMessageCommonLLIIIILZ == null || (userInteractionInfo3 = publicAreaMessageCommonLLIIIILZ.userInteractionInfo) == null) ? 0 : (int) userInteractionInfo3.commentCnt;
        r4.LJIIIZ = (publicAreaMessageCommonLLIIIILZ == null || (userInteractionInfo2 = publicAreaMessageCommonLLIIIILZ.userInteractionInfo) == null) ? 0 : (int) userInteractionInfo2.shareCnt;
        if (publicAreaMessageCommonLLIIIILZ != null && (userInteractionInfo = publicAreaMessageCommonLLIIIILZ.userInteractionInfo) != null) {
            i = (int) userInteractionInfo.likeCnt;
        }
        r4.LJIIJ = i;
        r4.LJIIJJI = (int) (r122.getPriority() & 999999);
        return r4;
    }
}
