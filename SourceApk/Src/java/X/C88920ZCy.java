package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Comparator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZCy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88920ZCy<T> implements Comparator {
    public final /* synthetic */ Map<Conversation, Integer> LL;
    public final /* synthetic */ Map<Conversation, Long> LLJJIJI;

    public C88920ZCy(Map<Conversation, Integer> map, Map<Conversation, Long> map2) {
        this.LL = map;
        this.LLJJIJI = map2;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Integer num = this.LL.get(obj);
        Integer num2 = this.LL.get(obj2);
        if (!Intrinsics.LJI(num, num2)) {
            return 04q1.LIZIZ(num2, num);
        }
        return 04q1.LIZIZ(this.LLJJIJI.get(obj2), this.LLJJIJI.get(obj));
    }
}
