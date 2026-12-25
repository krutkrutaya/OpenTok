package X;

import com.ss.android.ugc.aweme.customsticker.CustomStickerCutoutServiceImpl;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.infoSticker.customsticker.api.CustomStickerApi;
import com.ss.android.ugc.aweme.infoSticker.customsticker.api.CustomStickerNetInterceptor;
import com.ss.android.ugc.aweme.services.effectplatform.IEffectPlatformFactory;
import com.ss.android.ugc.effectmanager.link.model.host.Host;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0wl8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C226100wl8 extends 02zD implements Function0<CustomStickerApi> {
    public C226100wl8(CustomStickerCutoutServiceImpl customStickerCutoutServiceImpl) {
        super(0);
    }

    public final Object invoke() {
        CustomStickerApi customStickerApi;
        IEffectPlatformFactory iEffectPlatformFactory;
        List hosts;
        Host host;
        String itemName;
        try {
            iEffectPlatformFactory = (IEffectPlatformFactory) PluggableExtentionKt.pluggableSpi$default(IEffectPlatformFactory.class, false, false, false, 14, (Object) null);
        } catch (Throwable th) {
            customStickerApi = new 030F(th);
            030D.constructor-impl(customStickerApi);
        }
        if (iEffectPlatformFactory == null || (hosts = iEffectPlatformFactory.getHosts()) == null || (host = (Host) 03SI.LJJLIIIIJ(hosts)) == null || (itemName = host.getItemName()) == null) {
            "IEffectPlatformFactory host unavailable".toString();
            throw new IllegalStateException("IEffectPlatformFactory host unavailable");
        }
        customStickerApi = (CustomStickerApi) 04Lo.LIZ().getNetworkService().createRetrofitWithInterceptors(itemName, true, CustomStickerApi.class, Collections.singletonList(new CustomStickerNetInterceptor()));
        030D.constructor-impl(customStickerApi);
        Throwable th2 = 030D.exceptionOrNull-impl(customStickerApi);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CustomStickerCutout create CustomStickerApi failed: ");
            sbLIZ.append(th2.getMessage());
            05xg.LJ(02y4.LIZIZ(sbLIZ));
        }
        if (030D.isFailure-impl(customStickerApi)) {
            return null;
        }
        return customStickerApi;
    }
}
