package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.ActiveOnlyMutableLiveData;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.ViewHolderStatusVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.openlive.GoLiveGuideCardWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1P48, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P48<T> implements Observer {
    public final /* synthetic */ LiveWatchPreviewWidget LL;

    public C1P48(LiveWatchPreviewWidget liveWatchPreviewWidget) {
        this.LL = liveWatchPreviewWidget;
    }

    public final void onChanged(Object obj) {
        ViewHolderStatusVM viewHolderStatusVMO;
        Aweme aweme;
        ActiveOnlyMutableLiveData activeOnlyMutableLiveData;
        Integer num;
        ViewHolderStatusVM viewHolderStatusVMO2 = this.LL.O();
        if (((viewHolderStatusVMO2 == null || (activeOnlyMutableLiveData = viewHolderStatusVMO2.LLJLLIL) == null || (num = (Integer) activeOnlyMutableLiveData.getValue()) == null) ? 0Ih4.UNSELECTED.getState() : num.intValue()) >= 0Ih4.UNSELECTED.getState()) {
            LiveWatchPreviewWidget liveWatchPreviewWidget = this.LL;
            liveWatchPreviewWidget.getClass();
            if (!(liveWatchPreviewWidget instanceof GoLiveGuideCardWidget)) {
                this.LL.b0();
                return;
            }
            0IYx r0 = this.LL.Q();
            if (!Intrinsics.LJI(obj, (r0 == null || (aweme = r0.LIZIZ) == null) ? null : aweme.getAid()) || (viewHolderStatusVMO = this.LL.O()) == null || viewHolderStatusVMO.LLJLL) {
                return;
            }
            this.LL.b0();
        }
    }
}
