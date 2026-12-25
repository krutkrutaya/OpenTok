package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Comparator;

/* renamed from: X.0IHf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C82810IHf<T> implements Comparator {
    public static final C82810IHf<T> LL = new C82810IHf<>();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        long sortOrder = ((Conversation) obj2).getSortOrder() - ((Conversation) obj).getSortOrder();
        if (sortOrder > 0) {
            return 1;
        }
        return sortOrder < 0 ? -1 : 0;
    }
}
