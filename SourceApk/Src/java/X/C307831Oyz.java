package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.MaskLayerAndWarningVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.MaskLayerWidget;
import kotlin.Unit;

/* renamed from: X.1Oyz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307831Oyz implements C1P5W {
    public final /* synthetic */ MaskLayerWidget LIZ;

    public C307831Oyz(MaskLayerWidget maskLayerWidget) {
        this.LIZ = maskLayerWidget;
    }

    @Override // X.C1P5W
    public final void LIZIZ() {
        DataChannel dataChannel = ((LiveWidget) this.LIZ).dataChannel;
        if (dataChannel != null) {
            dataChannel.Zk0(0TIO.class, Boolean.FALSE);
        }
        MaskLayerAndWarningVM maskLayerAndWarningVME0 = this.LIZ.e0();
        if (maskLayerAndWarningVME0 != null) {
            maskLayerAndWarningVME0.LLJJIJIL = 200;
        }
        0IYx r1 = this.LIZ.Q();
        if (r1 != null) {
            r1.LJII = true;
        }
        C2471410Sx.LJFF(2131846223);
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LIZ.LLJLIL.getValue();
        if (feedLiveViewHolderVM != null) {
            feedLiveViewHolderVM.Ya3();
        }
        this.LIZ.f0("skip");
    }

    @Override // X.C1P5W
    public final void LIZJ() {
        MaskLayerAndWarningVM maskLayerAndWarningVME0 = this.LIZ.e0();
        if (maskLayerAndWarningVME0 != null) {
            maskLayerAndWarningVME0.LLJJIJIIJIL = true;
        }
        MaskLayerAndWarningVM maskLayerAndWarningVME02 = this.LIZ.e0();
        if (maskLayerAndWarningVME02 != null) {
            maskLayerAndWarningVME02.LLJJIJIL = 300;
        }
        MaskLayerAndWarningVM maskLayerAndWarningVME03 = this.LIZ.e0();
        if (maskLayerAndWarningVME03 != null) {
            maskLayerAndWarningVME03.LLJJJIL.setValue(Unit.LIZ);
        }
        this.LIZ.f0("watch_live");
        0IYx r1 = this.LIZ.Q();
        if (r1 != null) {
            r1.LJJIII = false;
        }
    }
}
