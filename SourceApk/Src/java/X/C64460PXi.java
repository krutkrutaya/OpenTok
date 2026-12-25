package X;

import android.net.Uri;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListSingleChatVH;
import kotlin.Unit;

/* renamed from: X.0PXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64460PXi extends 02zD implements 038Y<Uri, View, Throwable, Unit> {
    public final /* synthetic */ ChatListSingleChatVH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64460PXi(ChatListSingleChatVH chatListSingleChatVH) {
        super(3);
        this.LL = chatListSingleChatVH;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        00fM.U7(this.LL.s7(), (View.OnClickListener) null);
        return Unit.LIZ;
    }
}
