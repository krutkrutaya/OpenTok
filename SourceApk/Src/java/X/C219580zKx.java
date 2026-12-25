package X;

import com.bytedance.android.live.effect.api.RoomStickerFetchSuccessChannel;
import com.bytedance.android.live.effect.api.RoomStickerPanelFailEvent;
import com.bytedance.android.live.effect.api.StickerPropsDataQueryStatus;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.List;

/* renamed from: X.0zKx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C219580zKx implements InterfaceC219440zKj<RoomSticker> {
    public final WeakReference<DataChannel> LIZ;

    public C219580zKx(DataChannel dataChannel) {
        this.LIZ = new WeakReference<>(dataChannel);
    }

    @Override // X.InterfaceC219440zKj
    public final void onFail() {
        DataChannel dataChannel = this.LIZ.get();
        if (dataChannel != null) {
            dataChannel.Ua3(RoomStickerPanelFailEvent.class);
        }
        DataChannel dataChannel2 = this.LIZ.get();
        if (dataChannel2 != null) {
            dataChannel2.Pz1(StickerPropsDataQueryStatus.class, 3);
        }
    }

    @Override // X.InterfaceC219440zKj
    public final void onSuccess(List<0TLC<RoomSticker>> list) {
        DataChannel dataChannel = this.LIZ.get();
        if (dataChannel != null) {
            dataChannel.Pz1(RoomStickerFetchSuccessChannel.class, list);
        }
    }
}
