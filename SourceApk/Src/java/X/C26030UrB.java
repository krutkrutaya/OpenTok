package X;

import com.ss.android.ugc.aweme.model.SkylightFollowingUserItem;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.AFwS188S0000000_15_I1;
import kotlin.jvm.internal.AwS536S0100000_15_I1;

/* renamed from: X.0UrB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C26030UrB implements 0L6t<07QX> {
    public static String LIZIZ(07QX r1) {
        String uid;
        User user;
        if (!(r1 instanceof SkylightFollowingUserItem) || (user = ((SkylightFollowingUserItem) r1).followingUser) == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        return 0L8O.LIZJ(0L37.RECENT_FOLLOWING, uid);
    }

    public final List<0L37> LIZ() {
        return 0304.LJIIJJI(new 0L37[]{0L37.LIVE, 0L37.LIVE_EVENT, 0L37.STORY});
    }

    public final List<0TVO<07QX>> LIZJ(List<? extends 07QX> list) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            SkylightFollowingUserItem skylightFollowingUserItem = (07QX) it2.next();
            if (skylightFollowingUserItem instanceof SkylightFollowingUserItem) {
                SkylightFollowingUserItem skylightFollowingUserItem2 = skylightFollowingUserItem;
                skylightFollowingUserItem2.getClass();
                String strLIZ = 0TVL.LIZ(skylightFollowingUserItem2);
                if (strLIZ == null || strLIZ.length() == 0 || !linkedHashSet.add(strLIZ)) {
                    arrayList.add(new 0TVP(LIZIZ(skylightFollowingUserItem)));
                }
            }
        }
        return arrayList;
    }

    public final List LIZLLL(0TVN r6, List list) {
        Boolean bool;
        Object obj = r6.LIZ(0L37.STORY).get("has_more");
        if ((obj instanceof Boolean) && (bool = (Boolean) obj) != null && bool.booleanValue()) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(new 0TVP(LIZIZ((07QX) it2.next())));
            }
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof SkylightFollowingUserItem) {
                arrayList2.add(obj2);
            }
        }
        return 0TVX.LIZ(arrayList2, r6, LIZ(), AFwS188S0000000_15_I1.get$arr$(41), new AwS536S0100000_15_I1(this, 56));
    }
}
