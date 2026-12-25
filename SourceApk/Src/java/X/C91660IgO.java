package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.feed.adapter.widget.learnothers.LivePreviewLearnOthersLiveVM;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IgO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C91660IgO extends 02zD implements Function0<C87410IYx> {
    public final /* synthetic */ LivePreviewLearnOthersLiveVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91660IgO(LivePreviewLearnOthersLiveVM livePreviewLearnOthersLiveVM) {
        super(0);
        this.LL = livePreviewLearnOthersLiveVM;
    }

    public final Object invoke() {
        DataChannel dataChannel = this.LL.getDataChannel();
        if (dataChannel != null) {
            return dataChannel.fY(C87470IZd.class);
        }
        return null;
    }
}
