package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.PreviewGameRewardsWidget;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1P1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C308721P1a<T> implements Observer {
    public final /* synthetic */ PreviewGameRewardsWidget LL;

    public C308721P1a(PreviewGameRewardsWidget previewGameRewardsWidget) {
        this.LL = previewGameRewardsWidget;
    }

    public final void onChanged(Object obj) {
        Boolean bool = (Boolean) obj;
        this.LL.LLJZ = bool.booleanValue();
        if (Intrinsics.LJI(bool, Boolean.valueOf(this.LL.LLLF))) {
            if (bool.booleanValue()) {
                this.LL.onHide();
            } else {
                PreviewGameRewardsWidget.e0(this.LL);
            }
        }
    }
}
