package X;

import com.ss.android.ugc.aweme.tako.multiconversation.TakoSubConversationDrawerView;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C237281A1a extends 02zD implements Function2<String, Long, Unit> {
    public final /* synthetic */ TakoSubConversationDrawerView LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237281A1a(TakoSubConversationDrawerView takoSubConversationDrawerView) {
        super(2);
        this.LL = takoSubConversationDrawerView;
    }

    public final Object invoke(Object obj, Object obj2) {
        032S r0;
        09MF state;
        long jLongValue = ((Number) obj2).longValue();
        Iterator it = ((ArrayList) this.LL.LLLFFI).iterator();
        int i = -1;
        int i2 = 0;
        07QX r2 = null;
        while (it.hasNext()) {
            Object next = it.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            07QX r4 = (07QX) next;
            if ((r4 instanceof C237491A1v) && r4 != null) {
                C237491A1v c237491A1v = (C237491A1v) r4;
                if (Intrinsics.LJI(c237491A1v.LL.subConversationId, obj)) {
                    c237491A1v.LL.unreadCount += jLongValue;
                    i = i2;
                    r2 = r4;
                }
            }
            i2 = i3;
        }
        if (r2 != null && (r0 = this.LL.LLJJIJIIJIL) != null && (state = r0.getState()) != null) {
            state.LJIILJJIL(i, r2);
        }
        return Unit.LIZ;
    }
}
