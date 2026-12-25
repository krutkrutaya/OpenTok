package X;

import com.bytedance.android.livesdk.signaling.model.BaseUplinkData;
import com.bytedance.android.livesdk.signaling.model.downlink.GameDualDeviceSignalData;
import com.bytedance.android.livesdk.signaling.model.downlink.GameDualDeviceSignalUploadData;
import com.ss.android.ugc.aweme.hangout.component.interact.model.MultiTopLiveRoomMatchScene;
import java.util.Collections;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07xp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C421307xp extends AbstractC418107xJ<GameDualDeviceSignalUploadData, GameDualDeviceSignalData> {
    public C421307xp() {
        super(new GameDualDeviceSignalUploadData(1, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 123L, _UrlKt.FRAGMENT_ENCODE_SET), "game", null);
    }

    @Override // X.AbstractC418107xJ
    public final List LJI(GameDualDeviceSignalUploadData gameDualDeviceSignalUploadData) {
        return Collections.singletonList(AbstractC418107xJ.LIZIZ(this, "game", "rtc_info_sync", (BaseUplinkData) gameDualDeviceSignalUploadData));
    }

    @Override // X.AbstractC418107xJ
    public final Class<GameDualDeviceSignalData> LJIIIZ() {
        return GameDualDeviceSignalData.class;
    }

    @Override // X.AbstractC418107xJ
    public final boolean LJIIJ() {
        return this instanceof MultiTopLiveRoomMatchScene;
    }
}
