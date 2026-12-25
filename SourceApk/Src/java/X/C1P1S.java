package X;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.PreviewGameRewardsWidget;

/* renamed from: X.1P1S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P1S<T> implements Observer {
    public final /* synthetic */ PreviewGameRewardsWidget LL;

    public C1P1S(PreviewGameRewardsWidget previewGameRewardsWidget) {
        this.LL = previewGameRewardsWidget;
    }

    public final void onChanged(Object obj) {
        MutableLiveData mutableLiveData;
        Integer num;
        if (0IgJ.LJIIIIZZ(this.LL.Q())) {
            PreviewGameRewardsWidget previewGameRewardsWidget = this.LL;
            if (!previewGameRewardsWidget.LLLFFI) {
                previewGameRewardsWidget.g0("show");
            }
            LivePreviewBottomCardVM livePreviewBottomCardVM = (LivePreviewBottomCardVM) this.LL.LLJL.getValue();
            if (livePreviewBottomCardVM == null || (mutableLiveData = livePreviewBottomCardVM.LLJZ) == null || (num = (Integer) mutableLiveData.getValue()) == null || num.intValue() != 1) {
                PreviewGameRewardsWidget previewGameRewardsWidget2 = this.LL;
                previewGameRewardsWidget2.LLLFZ = false;
                previewGameRewardsWidget2.g0("click");
            }
        }
    }
}
