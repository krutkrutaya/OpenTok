package X;

import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS279S0300000_42_I1;

/* renamed from: X.1X8o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C263501X8o extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C1X9K LLJJIJIIJIL;
    public final /* synthetic */ AbstractC263471X8l LLJJIJIL;
    public final /* synthetic */ AssetsModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C263501X8o(boolean z, boolean z2, C1X9K c1x9k, AbstractC263471X8l abstractC263471X8l, AssetsModel assetsModel) {
        super(0);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = c1x9k;
        this.LLJJIJIL = abstractC263471X8l;
        this.LLJJJ = assetsModel;
    }

    public final Object invoke() {
        LiveEffect.LynxGuide lynxGuide;
        String schema;
        if (!this.LL || !this.LLJJIJI) {
            this.LLJJIJIIJIL.LIZJ().LJIILLIIL(true, this.LLJJIJI, this.LL);
        }
        AbstractC263471X8l abstractC263471X8l = this.LLJJIJIL;
        C1X9K c1x9k = this.LLJJIJIIJIL;
        AssetsModel assetsModel = this.LLJJJ;
        abstractC263471X8l.getClass();
        LiveEffect.StickerSDKExtra stickerSDKExtra = c1x9k.LJJII;
        if (stickerSDKExtra == null || (lynxGuide = stickerSDKExtra.lynxGuide) == null || (schema = lynxGuide.getSchema()) == null || schema.length() == 0 || 1KcR.LIZ(c1x9k)) {
            abstractC263471X8l.LJIIJJI(c1x9k, assetsModel);
        } else {
            1V1t.LIZIZ(schema, assetsModel, (C1XBI) null, (GiftMessage) null, c1x9k, new AwS279S0300000_42_I1(abstractC263471X8l, c1x9k, assetsModel, 0));
        }
        return Unit.LIZ;
    }
}
