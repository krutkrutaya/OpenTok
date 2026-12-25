package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1X8E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X8E {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(C1X9P c1x9p) {
        User user;
        User user2;
        ArrayList arrayList = new ArrayList();
        ImageModel avatarThumb = null;
        arrayList.add((c1x9p == null || (user2 = c1x9p.LJIIIZ) == null) ? null : user2.getAvatarThumb());
        if (c1x9p != null && (user = c1x9p.LJIIJJI) != null) {
            avatarThumb = user.getAvatarThumb();
        }
        arrayList.add(avatarThumb);
        return arrayList;
    }
}
