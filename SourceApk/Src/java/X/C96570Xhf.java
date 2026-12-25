package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Xhf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96570Xhf extends 02zD implements Function1<0Tb4, Unit> {
    public final /* synthetic */ VoiceChatWatchWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96570Xhf(VoiceChatWatchWidget voiceChatWatchWidget) {
        super(1);
        this.LL = voiceChatWatchWidget;
    }

    public final Object invoke(Object obj) {
        if (obj != 0Tb4.NONE) {
            0SAV r0 = 0SAV.LIZ;
            if (!0SAV.LJFF()) {
                VoiceChatWatchWidget voiceChatWatchWidget = this.LL;
                MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) voiceChatWatchWidget.LLJJJJLIIL.LIZ();
                voiceChatWatchWidget.Sq((List) null, multiGuestDataHolder != null ? multiGuestDataHolder.LJJL : 0L, false, (String) null);
            }
        }
        return Unit.LIZ;
    }
}
