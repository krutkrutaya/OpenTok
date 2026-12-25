package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.PreviewGameRewardsWidget;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1P1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C308731P1b<T> implements Observer {
    public final /* synthetic */ PreviewGameRewardsWidget LL;

    public C308731P1b(PreviewGameRewardsWidget previewGameRewardsWidget) {
        this.LL = previewGameRewardsWidget;
    }

    public final void onChanged(Object obj) {
        this.LL.LLJZIJLIL = Intrinsics.LJI(obj, Boolean.TRUE);
        PreviewGameRewardsWidget previewGameRewardsWidget = this.LL;
        boolean z = previewGameRewardsWidget.LLJZIJLIL;
        if (z == previewGameRewardsWidget.LLLF) {
            if (z) {
                previewGameRewardsWidget.onHide();
            } else {
                PreviewGameRewardsWidget.e0(previewGameRewardsWidget);
            }
        }
    }
}
