package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.LinkedHashMap;

/* renamed from: X.1MFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200321MFx {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Object obj, User user, BaseNotice baseNotice) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String uid = user.getUid();
        if (uid == null || uid.length() == 0) {
            linkedHashMap.put("invalid_u", "1");
        }
        String secUid = user.getSecUid();
        if (secUid == null || secUid.length() == 0) {
            linkedHashMap.put("invalid_sec_u", "1");
        }
        if (!linkedHashMap.isEmpty()) {
            linkedHashMap.put("caller", obj.getClass().getSimpleName());
            if (baseNotice != null) {
                String str = baseNotice.nid;
                if (str == null) {
                    str = "";
                }
                linkedHashMap.put("nid", str);
                linkedHashMap.put(NotificationBroadcastReceiver.TYPE, String.valueOf(baseNotice.type));
            }
            047M.LJIIZILJ("inbox_vh_invalid_user", linkedHashMap);
            int i = 03Sb.LIZ;
            C06BL.LIZ("NameSpanMonitor", "check, invalid user: " + linkedHashMap);
        }
    }
}
