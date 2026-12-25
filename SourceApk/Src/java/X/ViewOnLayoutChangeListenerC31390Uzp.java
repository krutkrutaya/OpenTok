package X;

import android.view.View;
import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.List;

/* renamed from: X.0Uzp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ViewOnLayoutChangeListenerC31390Uzp implements View.OnLayoutChangeListener {
    public final /* synthetic */ int LL;
    public final /* synthetic */ List LLJJIJI;

    public ViewOnLayoutChangeListenerC31390Uzp(int i, List list) {
        this.LL = i;
        this.LLJJIJI = list;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        if (view.getWidth() > 0) {
            int i9 = this.LL;
            for (Comment comment : this.LLJJIJI) {
                if (i9 <= 0) {
                    return;
                }
                if (0Qml.LIZ(comment, view)) {
                    i9--;
                }
            }
        }
    }
}
