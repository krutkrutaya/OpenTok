package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0O0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C52850O0f extends 02zD implements Function2<View, MotionEvent, Boolean> {
    public final /* synthetic */ BaseCommentCell<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52850O0f(BaseCommentCell<T> baseCommentCell) {
        super(2);
        this.LL = baseCommentCell;
    }

    public final Object invoke(Object obj, Object obj2) {
        MotionEvent motionEvent = (MotionEvent) obj2;
        if (motionEvent.getActionMasked() == 0) {
            this.LL.LLLZLL = motionEvent.getRawX();
        }
        return Boolean.FALSE;
    }
}
