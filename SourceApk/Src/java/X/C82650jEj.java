package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.core.ab.OrderConfig;

/* renamed from: X.0jEj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82650jEj {
    public static final OrderConfig LIZ;

    static {
        new C82650jEj();
        LIZ = new OrderConfig(0304.LJIILJJIL(new String[]{"entrance_form", "rec_content_id", "rec_content_type", "source_page_type", "enter_from_info", "action_type", "enter_from_merge", "source_content_id", "source_page_type", "search_id", "search_result_id"}), 0304.LJIILJJIL(new String[]{"entrance_form", "rec_content_id", "rec_content_type", "source_page_type", "enter_from_info", "action_type", "enter_from_merge", "source_content_id", "source_page_type", "search_id", "search_result_id", "author_id"}), true);
    }

    public static final OrderConfig LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        OrderConfig orderConfig = LIZ;
        OrderConfig orderConfig2 = (OrderConfig) settingsManagerLIZLLL.LJIIIIZZ("ecom_order_config", OrderConfig.class, orderConfig);
        return orderConfig2 != null ? orderConfig2 : orderConfig;
    }
}
