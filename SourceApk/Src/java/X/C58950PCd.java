package X;

import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.ss.android.ugc.aweme.dc.core.ListIndexSnapshot;
import com.ss.android.ugc.aweme.dc.core.SnapshotEntry;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.module.FollowingEcLiveEvent;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PCd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C58950PCd implements 0Ius {
    public List<FollowingInterestUser> LIZ;

    public final Object LIZ(ListIndexSnapshot listIndexSnapshot) {
        List listLIZJ = 087p.LIZIZ.LJI().LIZJ(listIndexSnapshot);
        Iterator it = listLIZJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (Intrinsics.LJI(0Mqf.LIZ(((SnapshotEntry) it.next()).voType), 0Mqi.LIZJ)) {
                this.LIZ = new ArrayList();
                break;
            }
        }
        int size = listIndexSnapshot.entries.size() - listLIZJ.size();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStart: filtered count = ");
        sbLIZ.append(size);
        C06BL.LJI("FeedSkylightCacheVOWrapper", 02y4.LIZIZ(sbLIZ));
        return listLIZJ;
    }

    public final Object LIZIZ(SnapshotEntry snapshotEntry, List list) {
        List<FollowingInterestUser> list2;
        0NRc r0;
        0W85 r6;
        SlimRoom slimRoom;
        List list3;
        String str;
        Integer numLJIIJJI;
        String str2;
        Integer numLJIIJJI2;
        String str3;
        Integer numLJIIJJI3;
        Aweme aweme;
        Aweme awemeLIZ;
        0Mqg r1 = 0Mqf.LIZ(snapshotEntry.voType);
        if (Intrinsics.LJI(r1, 0Mqh.LIZJ)) {
            0NRc r02 = (0NRc) 03SI.LJJLIIIIJ(list);
            if (r02 == null) {
                return null;
            }
            Object obj = r02.LIZIZ;
            if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null || (awemeLIZ = 0JMv.LIZ(aweme)) == null) {
                return null;
            }
            03zI r12 = 03j7.LJFF();
            User author = awemeLIZ.getAuthor();
            return new 0LeN(r12.LIZIZ(author != null ? author.getUid() : null), awemeLIZ, 1, 8);
        }
        if (!Intrinsics.LJI(r1, 0Mqi.LIZJ) || (list2 = this.LIZ) == null || (r0 = (0NRc) 03SI.LJJLIIIIJ(list)) == null) {
            return null;
        }
        Object obj2 = r0.LIZIZ;
        if (!(obj2 instanceof 0W85) || (r6 = (0W85) obj2) == null) {
            return null;
        }
        try {
            04Ua r2 = 04Ua.LIZ;
            String roomData = r6.LIZ.getRoomData();
            r2.getClass();
            slimRoom = (SlimRoom) 04Ua.LIZIZ(roomData, SlimRoom.class);
            030D.constructor-impl(slimRoom);
        } catch (Throwable th) {
            slimRoom = new 030F(th);
            030D.constructor-impl(slimRoom);
        }
        if (030D.isFailure-impl(slimRoom)) {
            slimRoom = null;
        }
        SlimRoom slimRoom2 = slimRoom;
        if (slimRoom2 == null) {
            return null;
        }
        Map map = snapshotEntry.states;
        boolean z = false;
        int iIntValue = (map == null || (str3 = (String) map.get("position")) == null || (numLJIIJJI3 = 02xx.LJIIJJI(str3)) == null) ? 0 : numLJIIJJI3.intValue();
        Map map2 = snapshotEntry.states;
        int iIntValue2 = (map2 == null || (str2 = (String) map2.get("interest_user_type")) == null || (numLJIIJJI2 = 02xx.LJIIJJI(str2)) == null) ? 0 : numLJIIJJI2.intValue();
        Map map3 = snapshotEntry.states;
        int iIntValue3 = (map3 == null || (str = (String) map3.get("relation_type")) == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) ? 0 : numLJIIJJI.intValue();
        User user = r6.LIZ;
        LogPbBean logPbBean = new LogPbBean();
        logPbBean.setImprId(r6.LIZ.getRequestId());
        FollowingInterestUser followingInterestUser = new FollowingInterestUser(user, false, logPbBean, iIntValue2, (FollowingEcLiveEvent) null);
        followingInterestUser.setRelationType(iIntValue3);
        followingInterestUser.setSlimRoom(slimRoom2);
        ((ArrayList) list2).add(followingInterestUser);
        SlimRoom.LinkMic linkMic = slimRoom2.getLinkMic();
        if (linkMic != null && (list3 = linkMic.followedList) != null && list3.size() >= 2) {
            z = true;
        }
        0U3Z r7 = 0XaP.LIZJ(followingInterestUser, z, list2, iIntValue);
        r7.LJIILLIIL(true);
        return r7;
    }

    public final Unit onStop() {
        this.LIZ = null;
        return Unit.LIZ;
    }
}
