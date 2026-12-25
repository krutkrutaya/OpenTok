package X;

import com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VIp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C36330VIp extends 02zD implements Function0<C0TlB> {
    public final /* synthetic */ VoiceChatWatchWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36330VIp(VoiceChatWatchWidget voiceChatWatchWidget) {
        super(0);
        this.LL = voiceChatWatchWidget;
    }

    public final Object invoke() {
        VoiceChatWatchWidget voiceChatWatchWidget = this.LL;
        return new C0TlB(voiceChatWatchWidget, ((LiveWidget) voiceChatWatchWidget).dataChannel);
    }
}
