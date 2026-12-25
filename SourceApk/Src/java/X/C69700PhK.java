package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.QuickCommentWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PhK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C69700PhK extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ QuickCommentWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69700PhK(QuickCommentWidget quickCommentWidget) {
        super(1);
        this.LL = quickCommentWidget;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0Xp9 r0 = this.LL.LLJLL;
        if (0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJFF) : null)) {
            if (zBooleanValue) {
                QuickCommentWidget quickCommentWidget = this.LL;
                if (!quickCommentWidget.LLJJJJ) {
                    quickCommentWidget.hide();
                }
            }
        } else if (zBooleanValue) {
            QuickCommentWidget quickCommentWidget2 = this.LL;
            if (!quickCommentWidget2.LLJJJIL) {
                quickCommentWidget2.R();
            }
        }
        return Unit.LIZ;
    }
}
