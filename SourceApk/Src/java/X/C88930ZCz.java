package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Comparator;
import java.util.Map;

/* renamed from: X.0ZCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88930ZCz<T> implements Comparator {
    public final /* synthetic */ Map<Conversation, Long> LL;

    public C88930ZCz(Map<Conversation, Long> map) {
        this.LL = map;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return 04q1.LIZIZ(this.LL.get(obj2), this.LL.get(obj));
    }
}
