package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.livesetting.gift.ViewerWishesConfig;
import com.bytedance.android.livesdk.viewerwishes.widget.ViewerWishesWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;

/* renamed from: X.0Sta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C194320Sta extends AbstractC182450SaR<Object> {
    public final RecyclableWidgetManager LIZ;

    public C194320Sta(RecyclableWidgetManager recyclableWidgetManager) {
        this.LIZ = recyclableWidgetManager;
    }

    @Override // X.AbstractC182450SaR
    public final Object LIZIZ() {
        InterfaceC194340Stc viewerWishesService;
        ViewerWishesWidget viewerWishesWidgetLIZIZ;
        if (ViewerWishesConfig.INSTANCE.getGetValue().audienceEnabled && (viewerWishesService = 04jJ.LIZJ(IGiftService.class).getViewerWishesService()) != null && (viewerWishesWidgetLIZIZ = viewerWishesService.LIZIZ()) != null) {
            this.LIZ.load(2131402405, viewerWishesWidgetLIZIZ);
        }
        return null;
    }
}
