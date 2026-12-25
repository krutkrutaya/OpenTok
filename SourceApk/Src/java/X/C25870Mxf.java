package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListIMBaseVH;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mxf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25870Mxf extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ ChatListIMBaseVH<0FkS<?>, 0Lnt> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25870Mxf(ChatListIMBaseVH<0FkS<?>, 0Lnt> chatListIMBaseVH) {
        super(1);
        this.LL = chatListIMBaseVH;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        View view = (View) this.LL.LLLIIIL.getValue();
        if (view != null) {
            0Afp.LIZIZ(view, new C25910Mxj(zBooleanValue));
        }
        return Unit.LIZ;
    }
}
