package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LiveStreamMixer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TGg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202520TGg extends 02zD implements Function0<1KaG> {
    public final /* synthetic */ 0Pl3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202520TGg(0Pl3 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        LiveStreamMixer liveStreamMixerLL = this.LL.LL();
        if (liveStreamMixerLL != null) {
            return liveStreamMixerLL.getPlayerInfoProvider();
        }
        return null;
    }
}
