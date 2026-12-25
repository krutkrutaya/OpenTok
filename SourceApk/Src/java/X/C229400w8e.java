package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH;

/* renamed from: X.0w8e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229400w8e extends 0690 {
    public final /* synthetic */ ChatListBaseVH<InterfaceC52510FgD<?>, 0Lnt> LL;

    public C229400w8e(ChatListBaseVH<InterfaceC52510FgD<?>, 0Lnt> chatListBaseVH) {
        this.LL = chatListBaseVH;
    }

    public final void Db(Uri uri, View view, 0BUC r5, Animatable animatable) {
        this.LL.LLLFFI = 0N6i.COMPLETE;
    }

    public final void Id(Uri uri, View view, Throwable th) {
        this.LL.LLLFFI = 0N6i.FAILED;
    }

    public final void cb(Uri uri, View view) {
        this.LL.LLLFFI = 0N6i.LOADING;
    }
}
