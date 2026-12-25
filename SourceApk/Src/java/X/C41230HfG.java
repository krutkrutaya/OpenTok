package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingPageViewModel;
import com.ss.android.ugc.aweme.im.common.setting.DMArchiveStrategy;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.datasource.conversation.ChatListConversationDataSource$tryAutoArchiveInactiveConversationsWhenPreload$1", f = "ChatListConversationDataSource.kt", l = {755}, m = "invokeSuspend")
/* renamed from: X.0HfG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C41230HfG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<Conversation> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41230HfG(List<Conversation> list, boolean z, 03z4<? super C41230HfG> r4) {
        super(2, r4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C41230HfG(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatListConversationDataSource@6f28.tryAutoArchiveInactiveConversationsWhenPreload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = ((DMArchiveStrategy) C37740HZd.LIZIZ.getValue()).autoArchiveOnPreloadDelayMs;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("ChatListConversationDataSource@6f28.tryAutoArchiveInactiveConversationsWhenPreload$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0I5N.LIZIZ(ArchiveSettingPageViewModel.LLJLIL, false, false, false, new 0I5P(this.LLJJIJI, this.LLJJIJIIJIL), 7);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatListConversationDataSource@6f28.tryAutoArchiveInactiveConversationsWhenPreload$1");
        return unit;
    }
}
