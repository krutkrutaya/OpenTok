package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0vch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C212830vch {
    public static Map LIZ(int i, String str, Map map) {
        0GKq r0 = 0GKq.LIZ;
        String strLJFF = 0GKq.LJFF(str);
        if (strLJFF == null) {
            strLJFF = "";
        }
        String strLIZJ = r0.LIZJ(str);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        linkedHashMap.put("group_type", strLJFF);
        linkedHashMap.put("chat_type", strLIZJ);
        linkedHashMap.put("error_code", String.valueOf(i));
        return linkedHashMap;
    }

    public static Map LIZIZ(Conversation conversation, Map map, int i) {
        0GKq r0 = 0GKq.LIZ;
        String strLJ = 0GKq.LJ(conversation);
        if (strLJ == null) {
            strLJ = "";
        }
        String strLIZIZ = r0.LIZIZ(conversation);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        linkedHashMap.put("group_type", strLJ);
        linkedHashMap.put("chat_type", strLIZIZ);
        linkedHashMap.put("error_code", String.valueOf(i));
        return linkedHashMap;
    }
}
