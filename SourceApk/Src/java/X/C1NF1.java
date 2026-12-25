package X;

import android.view.View;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommonCommentKeyboard;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1NF1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1NF1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CommonCommentKeyboard LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NF1(CommonCommentKeyboard commonCommentKeyboard, int i, float f) {
        super(0);
        this.LL = commonCommentKeyboard;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = f;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        View containerView = this.LL.getContainerView();
        int i = this.LLJJIJI;
        float f = this.LLJJIJIIJIL;
        if (05Ch.LIZLLL(containerView.getContext())) {
            if (i == 0) {
                00fM.md(containerView, containerView.getMeasuredWidth() * f);
            } else {
                00fM.md(containerView, containerView.getMeasuredWidth());
            }
        } else if (i == 0) {
            00fM.md(containerView, (-containerView.getMeasuredWidth()) * f);
        } else {
            00fM.md(containerView, -containerView.getMeasuredWidth());
        }
        return Unit.LIZ;
    }
}
