package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.addon.dto.GetAddonPanelLayoutRequest;
import com.ss.android.ugc.aweme.ecommerce.base.addon.dto.GetAddonPanelResponse;
import com.ss.android.ugc.aweme.ecommerce.base.addon.dto.GetRecommendDataRequest;

/* renamed from: X.0k4j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public interface InterfaceC105530k4j {
    public static final C105550k4l LIZ = C105550k4l.LIZ;

    @InterfaceC295406wS("/api/v1/shop/addon/get_panel_layout")
    Object LIZ(@0Bok GetAddonPanelLayoutRequest getAddonPanelLayoutRequest, 03z4<? super GetAddonPanelResponse> r2);

    @InterfaceC295406wS("/api/v1/shop/recommend/feed/generic_feed")
    Object LIZIZ(@0Bok GetRecommendDataRequest getRecommendDataRequest, 03z4<? super n> r2);
}
