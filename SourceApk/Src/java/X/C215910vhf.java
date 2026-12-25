package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vhf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215910vhf {
    public static final C215910vhf LIZ = new C215910vhf();

    public static final EnumC215920vhg LIZ(String str) {
        Conversation conversationLIZ;
        Conversation conversationLIZ2;
        String str2;
        0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r0 == null || (conversationLIZ = r0.LIZ(str)) == null) {
            return EnumC215920vhg.UNKNOWN;
        }
        Map<String, String> ext = conversationLIZ.getExt();
        if (ext != null && (str2 = ext.get("a:conv_set_notification")) != null && 03Tx.LIZ(str2)) {
            EnumC215920vhg.Companion.getClass();
            for (EnumC215920vhg enumC215920vhg : EnumC215920vhg.values()) {
                if (Intrinsics.LJI(enumC215920vhg.getValue(), str2)) {
                    return enumC215920vhg;
                }
            }
            EnumC215920vhg enumC215920vhg2 = EnumC215920vhg.UNKNOWN;
            if (enumC215920vhg2 != null) {
                return enumC215920vhg2;
            }
        }
        0Bqm r02 = C41910FAb.LIZIZ(0Bqm.LIZ);
        return (r02 == null || (conversationLIZ2 = r02.LIZ(str)) == null) ? EnumC215920vhg.UNKNOWN : conversationLIZ2.isMute() ? EnumC215920vhg.MUTE : 0GKq.LIZ.LJIIJJI(conversationLIZ2) ? EnumC215920vhg.HIGHLIGHTS : EnumC215920vhg.ALL;
    }
}
