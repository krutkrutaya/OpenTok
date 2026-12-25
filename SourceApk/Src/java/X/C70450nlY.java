package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nlY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70450nlY extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ BaseCommentCell<0NtF> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70450nlY(BaseCommentCell<0NtF> baseCommentCell) {
        super(0);
        this.LL = baseCommentCell;
    }

    public final Object invoke() {
        TuxTextView tuxTextView = this.LL.LLLII;
        boolean z = false;
        if (tuxTextView != null && tuxTextView.getVisibility() == 0) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
