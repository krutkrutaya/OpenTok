package X;

import Y.ARunnableS45S0200000_16_I1;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.publicgroup.data.GroupPreviewDisplayMeta;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerGroupInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZZd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94690ZZd extends 02zD implements 038Y<Conversation, Function0<? extends Unit>, GroupPreviewDisplayMeta, Unit> {
    public final /* synthetic */ Function1<DMGroupChatStickerGroupInfo, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94690ZZd(Function1<? super DMGroupChatStickerGroupInfo, Unit> function1) {
        super(3);
        this.LL = function1;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        GroupPreviewDisplayMeta groupPreviewDisplayMeta = (GroupPreviewDisplayMeta) obj3;
        ((Function0) obj2).invoke();
        if (groupPreviewDisplayMeta != null) {
            C01370Lyf.LIZIZ(new ARunnableS45S0200000_16_I1(this.LL, 0uvs.LIZ(groupPreviewDisplayMeta), 9));
        }
        return Unit.LIZ;
    }
}
