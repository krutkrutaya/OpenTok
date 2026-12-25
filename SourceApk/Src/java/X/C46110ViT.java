package X;

import com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ViT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C46110ViT extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VoiceChatWatchWidget LL;
    public final /* synthetic */ Runnable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46110ViT(VoiceChatWatchWidget voiceChatWatchWidget, Runnable runnable) {
        super(0);
        this.LL = voiceChatWatchWidget;
        this.LLJJIJI = runnable;
    }

    public final Object invoke() {
        this.LL.T(this.LLJJIJI, false, "live_end", true);
        return Unit.LIZ;
    }
}
