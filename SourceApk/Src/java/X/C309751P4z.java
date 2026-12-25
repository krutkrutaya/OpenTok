package X;

import com.bytedance.android.livesdk.dataChannel.SwitchTranslationStream;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import webcast.api.room.WebcastRoomSwitchStreamLanguageResponse;

/* renamed from: X.1P4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C309751P4z<T> implements 03C7 {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ DataChannel LLJJIJIIJIL;

    public C309751P4z(DataChannel dataChannel, String str, boolean z) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = dataChannel;
    }

    public final void accept(Object obj) {
        StreamUrl streamUrl;
        02xm.LIZ("StreamTranslationManager@2d8d.requestAndSwitchStream$1");
        WebcastRoomSwitchStreamLanguageResponse.ResponseData responseData = ((WebcastRoomSwitchStreamLanguageResponse) obj).data;
        if (responseData != null && (streamUrl = responseData.streamUrl) != null) {
            streamUrl.streamLanguage = this.LL ? this.LLJJIJI : "";
            DataChannel dataChannel = this.LLJJIJIIJIL;
            if (dataChannel != null) {
                dataChannel.L90(SwitchTranslationStream.class, streamUrl);
            }
        }
        02xm.LIZIZ("StreamTranslationManager@2d8d.requestAndSwitchStream$1");
    }
}
