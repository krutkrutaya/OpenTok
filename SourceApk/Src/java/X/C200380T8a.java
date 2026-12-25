package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.QuickCommentWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T8a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C200380T8a extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ QuickCommentWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200380T8a(QuickCommentWidget quickCommentWidget) {
        super(1);
        this.LL = quickCommentWidget;
    }

    public final Object invoke(Object obj) {
        QuickCommentWidget quickCommentWidget = this.LL;
        if (quickCommentWidget.LLJLLL == EnumC193940Ssy.LL) {
            quickCommentWidget.V(0deH.LL);
        }
        return Unit.LIZ;
    }
}
