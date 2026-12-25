package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageReactionAnalytics;
import com.ss.android.ugc.aweme.im.service.reaction.IIMMessageReactionService;
import java.util.Map;

/* renamed from: X.0utq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197980utq implements IIMMessageReactionService {
    public static final C197980utq LIZ = new C197980utq();

    public final void LIZ(C32220Eoa c32220Eoa, String str, Conversation conversation, 0JLT r4, 0CIU<C190320uhU> r5) {
        C194770uof.LIZ(c32220Eoa, str, conversation, r4, (C194790uoh) r5);
    }

    public final void LIZIZ(String str, C32220Eoa c32220Eoa, String str2, Conversation conversation, 0JLT r8, String str3, Map<String, String> map) {
        C194770uof.LJ(c32220Eoa.getUuid(), str2, conversation, r8);
        01f2 r2 = new 01f2();
        r2.put("like_method", str);
        r2.put("emoji_name", r8.LIZJ());
        r2.put("reaction_type", r8 instanceof C194750uod ? "aimoji" : "emoji");
        if (map != null) {
            r2.putAll(map);
        }
        if (str3 != null) {
            r2.put("enter_method", str3);
        }
        IIMMessageReactionAnalytics.LIZ.getClass();
        IIMMessageReactionAnalytics iIMMessageReactionAnalyticsLIZ = C197990utr.LIZ();
        if (iIMMessageReactionAnalyticsLIZ != null) {
            09UP.LJI.getClass();
            iIMMessageReactionAnalyticsLIZ.LIZLLL(c32220Eoa, r2, 09UP.LJ());
        }
    }
}
