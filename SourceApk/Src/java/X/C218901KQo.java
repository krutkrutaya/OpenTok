package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicAudienceLayoutSeiCacheReplayOptSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218901KQo extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0TXg LL;
    public final /* synthetic */ 0IWI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218901KQo(0TXg r2, 0IWI r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (!0Hot.LJFF(this.LL.LIZIZ)) {
            this.LL.LJIILIIL(this.LLJJIJI, (0rlv) null, true);
        } else if (LinkMicAudienceLayoutSeiCacheReplayOptSetting.INSTANCE.isMultiGuestEnabled()) {
            this.LL.LIZJ(this.LLJJIJI, (0ToZ) null, (0Tob) null);
        }
        return Unit.LIZ;
    }
}
