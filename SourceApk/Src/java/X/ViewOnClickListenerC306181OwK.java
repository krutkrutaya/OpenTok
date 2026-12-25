package X;

import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.widget.Widget;
import com.ss.android.ugc.aweme.ab.PreviewGuideData;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.BottomTipsWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.LivePreviewGuideEnterVM;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OwK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ViewOnClickListenerC306181OwK implements View.OnClickListener {
    public final /* synthetic */ BottomTipsWidget LL;

    public ViewOnClickListenerC306181OwK(BottomTipsWidget bottomTipsWidget) {
        this.LL = bottomTipsWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        FeedLiveViewHolderVM feedLiveViewHolderVME0;
        LivePreviewGuideEnterVM livePreviewGuideEnterVMF0;
        MutableLiveData mutableLiveData;
        0O2Z.LIZ.getClass();
        if ((((PreviewGuideData) 0O2Z.LIZJ.getValue()).enableCTA || (livePreviewGuideEnterVMF0 = this.LL.f0()) == null || (mutableLiveData = livePreviewGuideEnterVMF0.LLJJJ) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE)) && (feedLiveViewHolderVME0 = this.LL.e0()) != null) {
            feedLiveViewHolderVME0.Za3(true, ((Widget) this.LL).context, "normal", false, false, false, 2, (0noL) null, false, 0);
        }
    }
}
