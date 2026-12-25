package X;

import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.0YLw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C65760YLw {
    public static String LIZ(String str) {
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(currentUserId);
        return 02y4.LIZIZ(sbLIZ);
    }
}
