package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0HoX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C46980HoX {
    public final Map<String, 0FnY> LIZ;
    public final 02zH LIZIZ;

    public C46980HoX(List<0FnY> list) {
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (0FnY r2 : list) {
            linkedHashMap.put(String.valueOf(r2.creatorUserId), r2);
        }
        this.LIZ = new LinkedHashMap(linkedHashMap);
        this.LIZIZ = 02zF.LIZJ(new 0ZQm(this));
    }

    public final 0FnY LIZ(String str) {
        0I0E r0;
        Conversation conversationLJ;
        long jLJI = C0FuK.LJI(str);
        if (jLJI == -1 || (r0 = C0FuK.LIZ(str)) == null || (conversationLJ = r0.LJ()) == null || conversationLJ.getUnreadCount() != 0) {
            return null;
        }
        return (0FnY) ((LinkedHashMap) this.LIZ).get(String.valueOf(jLJI));
    }
}
