package X;

import android.view.View;
import com.ss.android.ugc.aweme.commentv2.actionbar.CommentPageActionBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1a55, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a55 extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ CommentPageActionBarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1a55(CommentPageActionBarAssem commentPageActionBarAssem) {
        super(1);
        this.LL = commentPageActionBarAssem;
    }

    public final Object invoke(Object obj) {
        06FY r0 = this.LL.LLLFZ;
        if (r0 != null) {
            r0.dismiss();
        }
        return Unit.LIZ;
    }
}
