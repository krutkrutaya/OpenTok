package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListGroupChatVH;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0N5j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C28710N5j extends 02zD implements Function0<C26110My3<0Fnq>> {
    public final /* synthetic */ ChatListGroupChatVH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28710N5j(ChatListGroupChatVH chatListGroupChatVH) {
        super(0);
        this.LL = chatListGroupChatVH;
    }

    public final Object invoke() {
        ChatListGroupChatVH chatListGroupChatVH = this.LL;
        C26110My3 c26110My3 = new C26110My3(((RecyclerView.ViewHolder) chatListGroupChatVH).itemView);
        chatListGroupChatVH.G7(c26110My3);
        return c26110My3;
    }
}
