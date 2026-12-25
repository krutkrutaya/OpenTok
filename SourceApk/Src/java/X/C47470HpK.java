package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.ConversationInfoV2;
import kotlin.Pair;

/* renamed from: X.0HpK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47470HpK extends 02zD implements 039F<Integer, Long, ConversationInfoV2, String, Boolean, Pair<? extends Conversation, ? extends Boolean>> {
    public final /* synthetic */ 0C8m LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C47470HpK(0C8m r2) {
        super(5);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        boolean zBooleanValue = ((Boolean) obj5).booleanValue();
        return C62040KVr.LJIJJ(this.LL, ((Number) obj).intValue(), ((Number) obj2).longValue(), (ConversationInfoV2) obj3, (String) obj4, zBooleanValue);
    }
}
