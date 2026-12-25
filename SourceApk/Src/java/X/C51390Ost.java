package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.datasource.conversation.ChatListConversationDataSource$getPageListObserver$1$onQueryConversationWithCategory$1", f = "ChatListConversationDataSource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Ost, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C51390Ost extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Fil LL;
    public final /* synthetic */ 0GIq LLJJIJI;
    public final /* synthetic */ 0Fis LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51390Ost(0Fil r2, 0GIq r3, 0Fis r4, 03z4<? super C51390Ost> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C51390Ost(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Fv9 r0;
        02xm.LIZ("ChatListConversationDataSource@6f28.getPageListObserver$1$onQueryConversationWithCategory$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Fil r4 = this.LL;
        0GIq r6 = this.LLJJIJI;
        0Fis r3 = this.LLJJIJIIJIL;
        r4.getClass();
        List<Conversation> list = r6.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Conversation conversation : list) {
            0Hn5.LIZ.getClass();
            if (0Hn5.LIZ(conversation) && (r0 = 0Fil.LJIILLIIL(conversation, r3.LIZ.getBizId())) != null) {
                arrayList.add(r0);
            }
        }
        String str = r4.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("solve all archive conversations queried for the archive entrance in personal inbox, query size: ");
        sbLIZ.append(r6.LIZIZ.size());
        sbLIZ.append(", rawWrapper size: ");
        sbLIZ.append(arrayList.size());
        sbLIZ.append(", tab=");
        sbLIZ.append(r3.LIZ.getTabType());
        0FXE.LIZLLL(4, str, 02y4.LIZIZ(sbLIZ), true);
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) r4.LJIIZILJ().get(r3);
        if (copyOnWriteArrayList != null) {
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                ((0FnN) it.next()).LIZIZ(r3.LIZ, arrayList, arrayList, (0Fu8) null, false, false, 0FnW.LJ(r4.LIZ, "query_all_archive_for_entrance_info"));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatListConversationDataSource@6f28.getPageListObserver$1$onQueryConversationWithCategory$1");
        return unit;
    }
}
