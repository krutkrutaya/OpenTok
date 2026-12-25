package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.MaskLayerAndWarningVM;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IjC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C93400IjC extends 02zD implements Function0<C87410IYx> {
    public final /* synthetic */ MaskLayerAndWarningVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93400IjC(MaskLayerAndWarningVM maskLayerAndWarningVM) {
        super(0);
        this.LL = maskLayerAndWarningVM;
    }

    public final Object invoke() {
        DataChannel dataChannel = this.LL.getDataChannel();
        if (dataChannel != null) {
            return dataChannel.fY(C87470IZd.class);
        }
        return null;
    }
}
