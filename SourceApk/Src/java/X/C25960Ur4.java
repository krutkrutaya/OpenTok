package X;

import com.ss.android.ugc.aweme.feed.module.SkylightFollowingUserRedDot;
import com.ss.android.ugc.aweme.model.SkylightFollowingUserItem;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0Ur4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C25960Ur4 implements 0L71<C36960VLa>, 0L73 {
    public final List LIZ(0L77 r8, 0TVN r9) {
        SkylightFollowingUserItem skylightFollowingUserItem;
        User user;
        String uid;
        HashMap map = new HashMap();
        for (SkylightFollowingUserItem skylightFollowingUserItem2 : r9.LIZJ(0L37.STORY)) {
            if ((skylightFollowingUserItem2 instanceof SkylightFollowingUserItem) && (user = (skylightFollowingUserItem = skylightFollowingUserItem2).followingUser) != null && (uid = user.getUid()) != null && uid.length() != 0) {
                map.put(uid, skylightFollowingUserItem.redDot);
            }
        }
        if (map.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (07QX r3 : r9.LIZJ(0L37.LIVE)) {
            if (r3 instanceof C0U3Z) {
                C0U3Z c0u3z = (C0U3Z) r3;
                String uid2 = c0u3z.LLF().getUser().getUid();
                if (uid2 != null && uid2.length() != 0 && map.containsKey(uid2)) {
                    c0u3z.LJJJI((SkylightFollowingUserRedDot) map.get(uid2));
                    arrayList.add(new 0TVc(r9.LIZIZ(r3), EnumC26050UrD.REPLACE, r3));
                }
            }
        }
        return arrayList;
    }

    public final List LIZIZ(0L77 r2, 0TVZ r3) {
        return 03FD.INSTANCE;
    }

    public final void LIZJ(0L8D r2) {
        r2.LJ(new 0L77() { // from class: X.0VLa
            public static final 0L8G LIZIZ = 0L8G.PERSISTENT;

            public final void LIZ() {
            }

            public final 0L8G getMode() {
                return LIZIZ;
            }
        });
    }
}
