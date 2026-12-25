package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.QuickCommentWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ppr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C74990Ppr extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ QuickCommentWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74990Ppr(QuickCommentWidget quickCommentWidget) {
        super(1);
        this.LL = quickCommentWidget;
    }

    public final Object invoke(Object obj) {
        if (!0H7a.LJJJJI(Boolean.valueOf(((Boolean) obj).booleanValue()))) {
            this.LL.R();
        }
        return Unit.LIZ;
    }
}
