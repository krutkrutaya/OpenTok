package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListGroupChatVH;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0N5f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C28670N5f extends 02zD implements Function0<List<? extends View>> {
    public final /* synthetic */ ChatListGroupChatVH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28670N5f(ChatListGroupChatVH chatListGroupChatVH) {
        super(0);
        this.LL = chatListGroupChatVH;
    }

    public final Object invoke() {
        return 03SI.LJLJLLL(Collections.singletonList(((RecyclerView.ViewHolder) this.LL).itemView.findViewById(C26130My5.LIZ() ? 2131370609 : 2131370611)), super/*com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH*/.LLLLLLLLLL());
    }
}
