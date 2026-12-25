package X;

import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.NewChatListSingleChatVH;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0MxL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25670MxL extends 02zD implements Function2<SmartRoute, String, Unit> {
    public final /* synthetic */ NewChatListSingleChatVH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25670MxL(NewChatListSingleChatVH newChatListSingleChatVH) {
        super(2);
        this.LL = newChatListSingleChatVH;
    }

    public final Object invoke(Object obj, Object obj2) {
        1IlS.LIZLLL((SmartRoute) obj, this.LL.getActivity(), "STORY_ENTRANCE_AVATAR_DM_LIST");
        return Unit.LIZ;
    }
}
