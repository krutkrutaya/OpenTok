package X;

import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0N6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C29080N6u extends 02zD implements Function0<FrameLayout> {
    public final /* synthetic */ ChatListIMBaseVH<VO, AH> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C29080N6u(ChatListIMBaseVH<VO, AH> chatListIMBaseVH) {
        super(0);
        this.LL = chatListIMBaseVH;
    }

    public final Object invoke() {
        return this.LL.itemView.findViewById(2131370609);
    }
}
