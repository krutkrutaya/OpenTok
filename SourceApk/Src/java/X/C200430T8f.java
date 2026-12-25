package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.QuickCommentWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C200430T8f extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ QuickCommentWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200430T8f(QuickCommentWidget quickCommentWidget) {
        super(1);
        this.LL = quickCommentWidget;
    }

    public final Object invoke(Object obj) {
        this.LL.LLJJJJJIL = ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }
}
