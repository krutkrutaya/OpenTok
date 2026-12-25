package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.GroupChatUnreadIndicatorViewModel;
import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadHandler;
import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadImportantMsgHandler;
import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorAssemV2;
import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorVM;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.0uws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199860uws extends 02zD implements Function2<UIAssem, Long, Unit> {
    public final /* synthetic */ UnreadIndicatorAssemV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199860uws(UnreadIndicatorAssemV2 unreadIndicatorAssemV2) {
        super(2);
        this.LL = unreadIndicatorAssemV2;
    }

    public final Object invoke(Object obj, Object obj2) {
        GroupChatUnreadIndicatorViewModel groupChatUnreadIndicatorViewModel;
        C68480niN c68480niN;
        0Ld1 r1;
        UnreadImportantMsgHandler unreadImportantMsgHandler;
        C68480niN c68480niNLIZIZ;
        long jLongValue = ((Number) obj2).longValue();
        UnreadIndicatorVM unreadIndicatorVMCt = this.LL.ct();
        ArrayList arrayList = null;
        if ((unreadIndicatorVMCt instanceof GroupChatUnreadIndicatorViewModel) && (groupChatUnreadIndicatorViewModel = (GroupChatUnreadIndicatorViewModel) unreadIndicatorVMCt) != null && (c68480niN = (C68480niN) 03SI.LJJLIIIIJ(groupChatUnreadIndicatorViewModel.getState().LL)) != null && ((r1 = c68480niN.LIZ) == 0Ld1.MENTION || r1 == 0Ld1.GROUP_OWNER)) {
            UnreadHandler unreadHandlerLa3 = groupChatUnreadIndicatorViewModel.La3(r1);
            if ((unreadHandlerLa3 instanceof UnreadImportantMsgHandler) && (unreadImportantMsgHandler = (UnreadImportantMsgHandler) unreadHandlerLa3) != null) {
                List<C189340ufu> list = unreadImportantMsgHandler.LLJJIJI;
                if (list != null) {
                    arrayList = new ArrayList();
                    for (Object obj3 : list) {
                        if (((C189340ufu) obj3).LIZ != jLongValue) {
                            arrayList.add(obj3);
                        }
                    }
                }
                unreadImportantMsgHandler.LLJJIJI = arrayList;
                ArrayList arrayList2 = new ArrayList();
                MessageListScrollAbility messageListScrollAbility = groupChatUnreadIndicatorViewModel.LLJJIJIIJIL;
                C199890uwv c199890uwvLIZLLL = unreadImportantMsgHandler.LIZLLL();
                if (c199890uwvLIZLLL != null && (c68480niNLIZIZ = 0Lff.LIZIZ(unreadImportantMsgHandler, c199890uwvLIZLLL, messageListScrollAbility)) != null) {
                    arrayList2.add(c68480niNLIZIZ);
                }
                groupChatUnreadIndicatorViewModel.setState(new AwS546S0100000_25_I1(arrayList2, (List<CreateAnchorInfo>) 185));
            }
        }
        return Unit.LIZ;
    }
}
