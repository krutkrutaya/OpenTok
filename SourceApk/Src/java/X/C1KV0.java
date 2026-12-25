package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicRtcDispatcher;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KV0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KV0 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0TYu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KV0(0TYu r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        LinkMicRtcDispatcher linkMicRtcDispatcher = this.LL.LLLILZJ;
        if (linkMicRtcDispatcher != null) {
            linkMicRtcDispatcher.LJJIIZI();
        }
        return Unit.LIZ;
    }
}
