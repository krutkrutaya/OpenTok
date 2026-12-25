package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicBackgroundSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicVoiceBackgroundSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TYz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C207390TYz extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C207340TYu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207390TYz(C207340TYu c207340TYu) {
        super(0);
        this.LL = c207340TYu;
    }

    public final Object invoke() {
        C207340TYu c207340TYu;
        int i;
        Room room;
        LiveMode streamType;
        boolean z = false;
        if (LinkMicBackgroundSetting.opt() && (((i = (c207340TYu = this.LL).LLJJIJIIJIL) == 4 || i == 0) && ((room = c207340TYu.LL) == null || (streamType = room.getStreamType()) == null || !0JsW.LIZJ(streamType) || LinkMicVoiceBackgroundSetting.INSTANCE.enable()))) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
