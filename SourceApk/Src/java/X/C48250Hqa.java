package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Hqa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C48250Hqa {
    public static final boolean LIZ(Conversation conversation) {
        09UP.LJI.getClass();
        return 09UP.LJI().LJIIJ(conversation);
    }

    public static final boolean LIZIZ(Conversation conversation) {
        if (conversation == null) {
            return false;
        }
        return LIZ(conversation) || C46520Hnn.LJIIL(conversation);
    }

    public static final boolean LIZJ(String str) {
        Conversation conversationLIZ;
        Object obj;
        Object obj2;
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r0 == null || (conversationLIZ = r0.LIZ(str)) == null) {
            return false;
        }
        Map coreExt = conversationLIZ.getCoreExt();
        Object obj3 = null;
        if (coreExt == null || (obj = coreExt.get("a:create_src")) == null) {
            Map localExt = conversationLIZ.getLocalExt();
            obj = localExt != null ? localExt.get("a:create_src") : null;
        }
        Map coreExt2 = conversationLIZ.getCoreExt();
        if (coreExt2 == null || (obj2 = coreExt2.get("a:biz_user_id")) == null) {
            Map localExt2 = conversationLIZ.getLocalExt();
            if (localExt2 != null) {
                obj3 = localExt2.get("a:biz_user_id");
            }
        } else {
            obj3 = obj2;
        }
        return Intrinsics.LJI(obj, "ttcm") && !Intrinsics.LJI(obj3, 09RX.LIZIZ());
    }

    public static final boolean LIZLLL(Conversation conversation) {
        Map coreExt;
        String str;
        Long lLJIILIIL;
        if (!conversation.isSingleChat() || (coreExt = conversation.getCoreExt()) == null || (str = (String) coreExt.get("filtered")) == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) {
            return false;
        }
        long jLongValue = lLJIILIIL.longValue();
        return jLongValue > 0 && !09RX.LJFF(jLongValue);
    }

    public static final boolean LJ(Conversation conversation) {
        Map coreExt;
        String str;
        Long lLJIILIIL;
        if (!conversation.isSingleChat() || (coreExt = conversation.getCoreExt()) == null || (str = (String) coreExt.get("stranger")) == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) {
            return false;
        }
        long jLongValue = lLJIILIIL.longValue();
        return jLongValue > 0 && !09RX.LJFF(jLongValue);
    }
}
