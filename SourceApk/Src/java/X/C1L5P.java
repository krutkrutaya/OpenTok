package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.broadcast.setting.LiveCenterCardHSpacingConfig;
import com.bytedance.android.livesdk.broadcast.setting.LiveCenterCardVSpacingConfig;

/* renamed from: X.1L5P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L5P extends 00IC {
    public final int LL;
    public final int LLJJIJI = (int) 050n.LIZIZ(LiveCenterCardHSpacingConfig.INSTANCE.getFloatValue());
    public final int LLJJIJIIJIL = (int) 050n.LIZIZ(LiveCenterCardVSpacingConfig.INSTANCE.getFloatValue());

    public C1L5P(int i) {
        this.LL = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        if ((this.LL & 1) > 0) {
            int i = this.LLJJIJI;
            rect.left = i;
            rect.right = i;
        } else {
            rect.left = 0;
            rect.right = 0;
        }
        if (recyclerView.getChildLayoutPosition(view) == 0 || (this.LL & 2) <= 0) {
            rect.top = 0;
        } else {
            rect.top = this.LLJJIJIIJIL;
        }
    }
}
