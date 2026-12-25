package X;

import com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftConfig;
import com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftV2Entity;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JoV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204871JoV extends C02zD implements Function1<DesignatedGiftConfig, Unit> {
    public final /* synthetic */ DesignatedGiftV2Entity LL;
    public final /* synthetic */ 0zeG LLJJIJI;
    public final /* synthetic */ 0sdN LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204871JoV(DesignatedGiftV2Entity designatedGiftV2Entity, 0zeG r3, 0sdN r4) {
        super(1);
        this.LL = designatedGiftV2Entity;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(DesignatedGiftConfig designatedGiftConfig) {
        DesignatedGiftConfig designatedGiftConfig2 = designatedGiftConfig;
        this.LL.LLLIIII = designatedGiftConfig2;
        String.valueOf(designatedGiftConfig2.giftId);
        0zeG r4 = this.LLJJIJI;
        if (r4 != null) {
            r4.LIZJ(this.LLJJIJIIJIL.LIZIZ, GsonProtectorUtils.toJson(05MK.LIZJ, designatedGiftConfig2), true);
        }
        return Unit.LIZ;
    }
}
