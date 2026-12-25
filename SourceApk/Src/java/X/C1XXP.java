package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.serviceplus.PreviewServicePlusBottomInfoWidget;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XXP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XXP<T> implements Observer {
    public final /* synthetic */ PreviewServicePlusBottomInfoWidget LL;

    public C1XXP(PreviewServicePlusBottomInfoWidget previewServicePlusBottomInfoWidget) {
        this.LL = previewServicePlusBottomInfoWidget;
    }

    public final void onChanged(Object obj) {
        if (Intrinsics.LJI(obj, Boolean.TRUE)) {
            this.LL.f0(4);
        } else {
            this.LL.e0(4);
        }
    }
}
