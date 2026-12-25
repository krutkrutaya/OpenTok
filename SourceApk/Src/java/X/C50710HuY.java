package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.TreeSet;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HuY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C50710HuY {
    public final int LIZ = C41560Hfn.LIZ().unreadChatsCountLimit;
    public long LIZIZ = System.currentTimeMillis();
    public final Map<C0FoI, C0Fv9<?>> LIZJ = new LinkedHashMap();
    public final TreeSet<C0Fv9<?>> LIZLLL = new TreeSet<>(new Comparator() { // from class: X.0Huc
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            Conversation conversation;
            C0Fv9 c0Fv9 = (C0Fv9) obj2;
            T t = ((C0Fv9) obj).LIZJ;
            Conversation conversation2 = t instanceof Conversation ? (Conversation) t : null;
            long sortOrder = Long.MAX_VALUE;
            long sortOrder2 = conversation2 != null ? conversation2.getSortOrder() : Long.MAX_VALUE;
            T t2 = c0Fv9.LIZJ;
            if ((t2 instanceof Conversation) && (conversation = (Conversation) t2) != null) {
                sortOrder = conversation.getSortOrder();
            }
            return Intrinsics.LJIIIIZZ(sortOrder, sortOrder2);
        }
    });
}
