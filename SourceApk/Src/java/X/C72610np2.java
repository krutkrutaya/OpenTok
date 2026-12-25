package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.localservice.LSLiveProductPreviewCardWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0np2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C72610np2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LSLiveProductPreviewCardWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72610np2(LSLiveProductPreviewCardWidget lSLiveProductPreviewCardWidget) {
        super(0);
        this.LL = lSLiveProductPreviewCardWidget;
    }

    public final Object invoke() {
        MutableLiveData mutableLiveData;
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = this.LL.d0();
        if (livePreviewBottomCardVMD0 != null && (mutableLiveData = livePreviewBottomCardVMD0.LLJLLL) != null) {
            mutableLiveData.setValue(1);
        }
        return Unit.LIZ;
    }
}
