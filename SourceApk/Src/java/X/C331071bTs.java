package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicRtcDispatcher;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bTs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C331071bTs extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0TYu LL;
    public final /* synthetic */ 0pc6 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C331071bTs(0TYu r2, 0pc6 r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        LinkMicRtcDispatcher linkMicRtcDispatcher = this.LL.LLLILZJ;
        if (linkMicRtcDispatcher != null) {
            linkMicRtcDispatcher.LJJLIIIJ(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
