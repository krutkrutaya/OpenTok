package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Hpa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47630Hpa {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Conversation conversation) {
        String str;
        Map coreExt = conversation.getCoreExt();
        return (coreExt == null || (str = (String) coreExt.get("a:bot_replied_creator_uid")) == null || str.length() <= 0) ? false : true;
    }

    public static boolean LIZIZ(0Eoa r4) {
        Map ext = r4.getExt();
        Object obj = ext != null ? ext.get("a:bot_type") : null;
        Map ext2 = r4.getExt();
        return Intrinsics.LJI(obj, "smart_reply") && Intrinsics.LJI(ext2 != null ? ext2.get("a:reply_type") : null, "auto_reply");
    }

    public static boolean LIZJ(Conversation conversation) {
        Object obj;
        Map coreExt = conversation.getCoreExt();
        if (coreExt == null || (obj = coreExt.get("a:bot_replied_creator_uid")) == null) {
            return false;
        }
        return Intrinsics.LJI(obj, 09RX.LIZIZ());
    }
}
