package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.datasource.conversation.ChatListConversationDataSource$checkPinnedSpamConversation$1", f = "ChatListConversationDataSource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0KfD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C66400KfD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<Conversation> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66400KfD(List<Conversation> list, 03z4<? super C66400KfD> r3) {
        super(2, r3);
        this.LL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C66400KfD(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatListConversationDataSource@6f28.checkPinnedSpamConversation$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<Conversation> list = this.LL;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            Conversation conversation = (Conversation) obj2;
            if (conversation.isStickTop()) {
                Set set = 0FiY.LIZJ;
                if (0Fib.LIZ(FilterTabType.SPAM, Collections.singleton(0FUH.SAME_WITH_TAB), conversation, (IMUser) null, (String) null, (C49180Hs5) null)) {
                    arrayList.add(obj2);
                }
            }
        }
        for (List list2 : 03SI.LJJJJJ(arrayList, 99)) {
            0Bqm r5 = 0FAb.LIZIZ(0Bqm.LIZ);
            if (r5 != null) {
                03FD r7 = 03FD.INSTANCE;
                r5.LJIJJLI(list2, r7, r7, false, (0uaK) null);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatListConversationDataSource@6f28.checkPinnedSpamConversation$1");
        return unit;
    }
}
