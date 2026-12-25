package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ifc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C91180Ifc extends 02zD implements Function0<C87410IYx> {
    public final /* synthetic */ LivePreviewBottomCardVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91180Ifc(LivePreviewBottomCardVM livePreviewBottomCardVM) {
        super(0);
        this.LL = livePreviewBottomCardVM;
    }

    public final Object invoke() {
        DataChannel dataChannel = this.LL.getDataChannel();
        if (dataChannel != null) {
            return dataChannel.fY(C87470IZd.class);
        }
        return null;
    }
}
