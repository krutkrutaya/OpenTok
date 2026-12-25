package com.bytedance.android.btm.api.config;

import X.0304;
import X.0305;
import X.03EW;
import X.03FD;
import X.04z6;
import com.ss.android.ugc.aweme.lazydata.LazyDataBase;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class BcmChainInLogger extends LazyDataBase {

    @03EW("btm_page_show_allowlist")
    public List<String> allowlistPages;

    @03EW("btm_page_show_blocklist")
    public List<String> blocklistPages;

    @03EW("btm_page_show_switch")
    public int btmPageShowSwitch;

    @03EW("chain_length")
    public int chainLength;

    @03EW("btm_page_show_default_send")
    public int defaultSend;

    @03EW("event_config")
    public final List<BcmChainEventConfig> eventConfig;

    @03EW("event_default_allowlist")
    public List<String> eventDefaultAllowlist;

    @03EW("event_default_blocklist")
    public List<String> eventDefaultBlocklist;

    @03EW("logger_type")
    public int loggerType;

    public BcmChainInLogger() {
        03FD r1 = 03FD.INSTANCE;
        this.allowlistPages = r1;
        this.blocklistPages = r1;
        this.eventDefaultAllowlist = r1;
        this.eventDefaultBlocklist = r1;
        this.chainLength = 20;
        this.loggerType = 1;
        List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{"tiktokec_enter_page", "tiktokec_enter_product_detail", "tiktokec_product_show", "tiktokec_product_click", "livesdk_tiktokec_product_click", "livesdk_tiktokec_product_show", "tiktok_video_anchor_click", "tiktok_video_anchor_view", "tiktokec_card_show", "tiktokec_card_click", "livesdk_tiktokec_card_show", "livesdk_tiktokec_card_click", "tiktokec_submit_order_result", "tiktokec_confirm_sku", "tiktokec_confirm_cart", "tiktokec_confirm_cart_result", "livesdk_tiktokec_product_entrance_show", "livesdk_tiktokec_product_entrance_click", "tiktokec_button_show", "tiktokec_button_click", "tiktokec_pay_order", "tiktokec_pay_success_show", "tiktokec_mall_entrance_show", "tiktokec_mall_entrance_click", "tiktokec_shop_entrance_click", "tiktokec_shop_entrance_show", "tiktokec_showcase_entrance_show", "tiktokec_showcase_entrance_click", "tiktokec_cart_entrance_click", "tiktokec_cart_entrance_show", "tiktokec_enter_shop", "tiktokec_enter_showwindow", "affiliate_page_show"});
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIJJI, 10));
        for (String str : listLJIIJJI) {
            BcmChainEventConfig bcmChainEventConfig = new BcmChainEventConfig();
            bcmChainEventConfig.LJI(str);
            arrayList.add(bcmChainEventConfig);
        }
        this.eventConfig = arrayList;
    }

    public final List<String> LIZ() {
        ArrayList arrayListLIZ = 04z6.LIZ(this, this.allowlistPages, String.class, "btm_page_show_allowlist");
        this.allowlistPages = arrayListLIZ;
        return arrayListLIZ;
    }

    public final List<String> LIZIZ() {
        ArrayList arrayListLIZ = 04z6.LIZ(this, this.blocklistPages, String.class, "btm_page_show_blocklist");
        this.blocklistPages = arrayListLIZ;
        return arrayListLIZ;
    }

    public final int LIZJ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "btm_page_show_switch", Integer.valueOf(this.btmPageShowSwitch));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.btmPageShowSwitch;
        this.btmPageShowSwitch = iIntValue;
        return iIntValue;
    }

    public final int LIZLLL() {
        Object objLIZIZ = 04z6.LIZIZ(this, "chain_length", Integer.valueOf(this.chainLength));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.chainLength;
        this.chainLength = iIntValue;
        return iIntValue;
    }

    public final int LJ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "btm_page_show_default_send", Integer.valueOf(this.defaultSend));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.defaultSend;
        this.defaultSend = iIntValue;
        return iIntValue;
    }

    public final List<BcmChainEventConfig> LJFF() {
        ArrayList arrayListLIZ = 04z6.LIZ(this, this.eventConfig, BcmChainEventConfig.class, "event_config");
        this.eventConfig = arrayListLIZ;
        return arrayListLIZ;
    }

    public final List<String> LJI() {
        ArrayList arrayListLIZ = 04z6.LIZ(this, this.eventDefaultAllowlist, String.class, "event_default_allowlist");
        this.eventDefaultAllowlist = arrayListLIZ;
        return arrayListLIZ;
    }

    public final List<String> LJII() {
        ArrayList arrayListLIZ = 04z6.LIZ(this, this.eventDefaultBlocklist, String.class, "event_default_blocklist");
        this.eventDefaultBlocklist = arrayListLIZ;
        return arrayListLIZ;
    }

    public final int LJIIIIZZ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "logger_type", Integer.valueOf(this.loggerType));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.loggerType;
        this.loggerType = iIntValue;
        return iIntValue;
    }
}
