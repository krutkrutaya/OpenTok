package X;

import android.view.View;
import com.ss.android.ugc.aweme.arch.widgets.base.Widget;
import com.ss.android.ugc.aweme.comment.widgets.BaseCommentWidget;

/* renamed from: X.1OOW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OOW<T extends View> {
    public final int LIZ;
    public T LIZIZ;

    public C1OOW(int i) {
        this.LIZ = i;
    }

    public final View LIZ(BaseCommentWidget baseCommentWidget) {
        if (this.LIZIZ == null) {
            this.LIZIZ = (T) ((Widget) baseCommentWidget).LLJJIJIIJIL.findViewById(this.LIZ);
        }
        T t = this.LIZIZ;
        if (t == null) {
            return null;
        }
        return t;
    }
}
