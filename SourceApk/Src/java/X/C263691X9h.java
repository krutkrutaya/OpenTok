package X;

import android.content.Context;
import android.view.ContextThemeWrapper;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.model.GiftEffect;
import com.bytedance.android.livesdk.gift.model.GiftEffectAnimaxSpec;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import java.util.List;

/* renamed from: X.1X9h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C263691X9h {
    public static final /* synthetic */ int LIZ = 0;

    public static Integer LIZ(int i, Context context) {
        return 04Ct.LIZJ(i, new ContextThemeWrapper(context, 2131887009));
    }

    public static long LIZIZ(GiftMessage giftMessage) {
        List list;
        AssetsModel assetsModel;
        if (giftMessage == null) {
            return 0L;
        }
        if (0TBz.LIZLLL(giftMessage)) {
            Gift gift = giftMessage.mGift;
            if (gift != null) {
                return gift.primaryEffectId;
            }
            return 0L;
        }
        GiftEffectAnimaxSpec giftEffectAnimaxSpecLIZIZ = C46170OkT.LIZIZ(giftMessage.giftEffect);
        if (giftEffectAnimaxSpecLIZIZ != null) {
            Long lValueOf = Long.valueOf(giftEffectAnimaxSpecLIZIZ.templateAssetId);
            if (lValueOf.longValue() > 0) {
                return lValueOf.longValue();
            }
        }
        GiftEffect giftEffect = giftMessage.giftEffect;
        if (giftEffect != null && (list = giftEffect.assets) != null && (assetsModel = (AssetsModel) 03SI.LJJLIIIJ(0, list)) != null) {
            return assetsModel.id;
        }
        Gift gift2 = giftMessage.mGift;
        if (gift2 != null) {
            return gift2.primaryEffectId;
        }
        return 0L;
    }

    public static long LIZJ(C1XBX c1xbx) {
        GiftEffect giftEffectLJII;
        List list;
        AssetsModel assetsModel;
        if (c1xbx == null) {
            return 0L;
        }
        Long lLIZ = 0TBz.LIZ(c1xbx.getGiftId());
        if (lLIZ != null) {
            return lLIZ.longValue();
        }
        InterfaceC263701X9i interfaceC263701X9iLJIILL = c1xbx.LJIILL();
        GiftEffectAnimaxSpec giftEffectAnimaxSpecLIZIZ = C46170OkT.LIZIZ(interfaceC263701X9iLJIILL != null ? interfaceC263701X9iLJIILL.LJII() : null);
        if (giftEffectAnimaxSpecLIZIZ != null) {
            Long lValueOf = Long.valueOf(giftEffectAnimaxSpecLIZIZ.templateAssetId);
            if (lValueOf.longValue() > 0) {
                return lValueOf.longValue();
            }
        }
        InterfaceC263701X9i interfaceC263701X9iLJIILL2 = c1xbx.LJIILL();
        return (interfaceC263701X9iLJIILL2 == null || (giftEffectLJII = interfaceC263701X9iLJIILL2.LJII()) == null || (list = giftEffectLJII.assets) == null || (assetsModel = (AssetsModel) 03SI.LJJLIIIJ(0, list)) == null) ? C1XBT.LJFF(c1xbx) : assetsModel.id;
    }
}
