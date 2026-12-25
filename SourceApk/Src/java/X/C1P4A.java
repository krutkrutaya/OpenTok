package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.ActiveOnlyMutableLiveData;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.ViewHolderStatusVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.openlive.GoLiveGuideCardWidget;

/* renamed from: X.1P4A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P4A<T> implements Observer {
    public final /* synthetic */ LiveWatchPreviewWidget LL;

    public C1P4A(LiveWatchPreviewWidget liveWatchPreviewWidget) {
        this.LL = liveWatchPreviewWidget;
    }

    public final void onChanged(Object obj) {
        ActiveOnlyMutableLiveData activeOnlyMutableLiveData;
        Integer num;
        Integer num2 = (Integer) obj;
        ViewHolderStatusVM viewHolderStatusVMO = this.LL.O();
        if (((viewHolderStatusVMO == null || (activeOnlyMutableLiveData = viewHolderStatusVMO.LLJLLIL) == null || (num = (Integer) activeOnlyMutableLiveData.getValue()) == null) ? 0Ih4.PAUSE.getState() : num.intValue()) >= 0Ih4.PAUSE.getState()) {
            LiveWatchPreviewWidget liveWatchPreviewWidget = this.LL;
            liveWatchPreviewWidget.getClass();
            if (!(liveWatchPreviewWidget instanceof GoLiveGuideCardWidget)) {
                this.LL.LJZL(num2.intValue());
                return;
            }
            ViewHolderStatusVM viewHolderStatusVMO2 = this.LL.O();
            if (viewHolderStatusVMO2 == null || !viewHolderStatusVMO2.LLJLILLLLZIIL) {
                return;
            }
            this.LL.LJZL(num2.intValue());
        }
    }
}
