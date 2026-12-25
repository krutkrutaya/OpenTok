package X;

import com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0W5i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C58360W5i extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VoiceChatWatchWidget LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58360W5i(VoiceChatWatchWidget voiceChatWatchWidget, boolean z, String str) {
        super(0);
        this.LL = voiceChatWatchWidget;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        this.LL.d0(this.LLJJIJIIJIL, this.LLJJIJI, false);
        return Unit.LIZ;
    }
}
