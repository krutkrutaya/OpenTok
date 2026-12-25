package X;

import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0XaP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92070XaP {
    public static final List<Object> LIZ(List<? extends C0U3Z> list, boolean z, boolean z2) {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(list);
        if (z) {
            if (!(!arrayList.isEmpty())) {
                arrayList.add(new C09300UCq(!z2));
                return arrayList;
            }
            ListProtector.set(arrayList, 0, new C09300UCq(!z2));
        }
        return arrayList;
    }

    public static final List<C0W9B> LIZIZ(List<FollowingInterestUser> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(new C0W9B((FollowingInterestUser) obj, i));
            i = i2;
        }
        return arrayList;
    }

    public static final C0U3Z LIZJ(FollowingInterestUser followingInterestUser, boolean z, List list, int i) {
        return z ? new C09310UCr(followingInterestUser, list, i) : new C09320UCs(followingInterestUser, list, i);
    }

    public static final List<C0U3Z> LIZLLL(List<FollowingInterestUser> list, boolean z, boolean z2) {
        SlimRoom.LinkMic linkMic;
        List list2;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            FollowingInterestUser followingInterestUser = (FollowingInterestUser) obj;
            int i3 = i - (z2 ? 1 : 0);
            1OsY.LIZ.getClass();
            SlimRoom slimRoomLJII = 1OsY.LJII(followingInterestUser);
            arrayList.add(LIZJ(followingInterestUser, (slimRoomLJII == null || (linkMic = slimRoomLJII.getLinkMic()) == null || (list2 = linkMic.followedList) == null || list2.size() < 2) ? false : true, list, i3));
            i = i2;
        }
        return arrayList;
    }
}
