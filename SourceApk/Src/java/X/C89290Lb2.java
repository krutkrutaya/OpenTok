package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Lb2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C89290Lb2 extends 02zD implements Function1<Conversation, CharSequence> {
    public final /* synthetic */ C0GKB LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89290Lb2(C0GKB c0gkb) {
        super(1);
        this.LL = c0gkb;
    }

    public final Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SELECT ?, (SELECT ");
        EnumC34090HLc enumC34090HLc = EnumC34090HLc.COLUMN_INNER_INDEX;
        sbLIZ.append(enumC34090HLc.key);
        sbLIZ.append(" FROM msg WHERE ");
        sbLIZ.append(EnumC34090HLc.COLUMN_CONVERSATION_ID.key);
        sbLIZ.append("=? AND ");
        sbLIZ.append(EnumC34090HLc.COLUMN_SERVER_ID.key);
        sbLIZ.append(">0 AND ");
        sbLIZ.append(enumC34090HLc.key);
        sbLIZ.append(">0 AND ");
        sbLIZ.append(EnumC34090HLc.COLUMN_SENDER.key);
        sbLIZ.append("!=? AND ");
        sbLIZ.append(this.LL.LIZIZ);
        sbLIZ.append(" ORDER BY ");
        sbLIZ.append(enumC34090HLc.key);
        sbLIZ.append(" DESC LIMIT 1)");
        return 02y4.LIZIZ(sbLIZ);
    }
}
