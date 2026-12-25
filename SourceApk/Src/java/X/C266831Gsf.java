package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gsf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C266831Gsf {
    public static final <T> boolean LIZ(List<? extends T> list, List<? extends T> list2) {
        boolean zLJI;
        if (list == null && list2 == null) {
            return true;
        }
        if (list == null || list2 == null || list.size() != list2.size()) {
            return false;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Object obj = ListProtector.get(list, i);
            Object obj2 = ListProtector.get(list2, i);
            if (obj instanceof 0Kdn) {
                zLJI = ((0Kdn) obj).isSame(obj2);
            } else if ((obj instanceof User) && (obj2 instanceof User)) {
                User user = (User) obj;
                User user2 = (User) obj2;
                if (!Intrinsics.LJI(user.getUid(), user2.getUid()) || !Intrinsics.LJI(user.getShortId(), user2.getShortId()) || !Intrinsics.LJI(user.getNickname(), user2.getNickname())) {
                    return false;
                }
            } else {
                zLJI = Intrinsics.LJI(obj, obj2);
            }
            if (!zLJI) {
                return false;
            }
        }
        return true;
    }
}
