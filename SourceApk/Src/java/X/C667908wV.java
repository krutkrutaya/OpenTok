package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import java.util.Set;

/* renamed from: X.08wV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C667908wV {
    public static final Set<String> LIZ;

    static {
        Set<String> setLJIIIIZZ = C237203wb.LJIIIIZZ("bottom_tag_container_series_purchase_label", "bottom_tag_container_ad_label", "bottom_tag_container_paid_partnership_label", "bottom_tag_container_label_featured", "bottom_tag_container_bottom_label_aigc", "bottom_tag_container_bottom_label_ad_aigc", "bottom_tag_container_bottom_label_poi_alliance", "bottom_tag_container_anole_label_slot");
        IFeedDebugService iFeedDebugService = (IFeedDebugService) PluggableExtentionKt.pluggableSpi$default(IFeedDebugService.class, false, false, false, 8, (Object) null);
        if (iFeedDebugService != null) {
            iFeedDebugService.LJIIZILJ();
        }
        LIZ = setLJIIIIZZ;
    }
}
