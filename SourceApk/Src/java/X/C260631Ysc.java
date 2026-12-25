package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import multiverse.data.proto.BcmStandardEvent;
import okio.ByteString;

/* renamed from: X.1Ysc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260631Ysc extends Message<C260631Ysc, C258411Yp2> {
    public static final ProtoAdapter<C260631Ysc> ADAPTER = new ProtoAdapter<C260631Ysc>() { // from class: X.1Ysb
        public final ProtoAdapter<Map<String, String>> LIZ;
        public final ProtoAdapter<Map<String, C289541Zy9>> LIZIZ;
        public final ProtoAdapter<Map<String, C244231YHi>> LIZJ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
            this.LIZIZ = ProtoAdapter.newMapAdapter(protoAdapter, C289541Zy9.ADAPTER);
            this.LIZJ = ProtoAdapter.newMapAdapter(protoAdapter, C244231YHi.ADAPTER);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C260631Ysc c260631Ysc = new C260631Ysc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260631Ysc;
                }
                if (iNextTag != 255) {
                    switch (iNextTag) {
                        case 1:
                            c260631Ysc.sku_id = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 2:
                            c260631Ysc.sku_sale_props.add(C260681Ysh.ADAPTER.decode(protoReader));
                            break;
                        case 3:
                            c260631Ysc.sale_prop_value_ids = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 4:
                            c260631Ysc.stock = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c260631Ysc.low_stock_warning = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 6:
                            c260631Ysc.purchase_limit = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c260631Ysc.price = (C289541Zy9) C289541Zy9.ADAPTER.decode(protoReader);
                            break;
                        case 8:
                            c260631Ysc.sku_warning_tags = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 9:
                            c260631Ysc.need_icon = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 10:
                            c260631Ysc.voucher_info = (C260741Ysn) C260741Ysn.ADAPTER.decode(protoReader);
                            break;
                        case 11:
                            c260631Ysc.add_to_cart_button = (C260801Yst) C260801Yst.ADAPTER.decode(protoReader);
                            break;
                        case 12:
                            c260631Ysc.warehouse_id = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 13:
                            c260631Ysc.promotion_view = (C264781YzJ) C264781YzJ.ADAPTER.decode(protoReader);
                            break;
                        case 14:
                            c260631Ysc.purchase_notice = (C1YN7) C1YN7.ADAPTER.decode(protoReader);
                            break;
                        case 15:
                            c260631Ysc.quantity_property = (C244651YIy) C244651YIy.ADAPTER.decode(protoReader);
                            break;
                        case 16:
                            c260631Ysc.buy_button = (C257491YnY) C257491YnY.ADAPTER.decode(protoReader);
                            break;
                        case 17:
                            c260631Ysc.link = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 18:
                            c260631Ysc.purchase_notice_list.add(C1YN7.ADAPTER.decode(protoReader));
                            break;
                        case 19:
                            c260631Ysc.minimum_buy_quantity = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 20:
                            c260631Ysc.promotion_limit_quantity = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 21:
                            c260631Ysc.promotion_key_list.add(ProtoAdapter.STRING.decode(protoReader));
                            break;
                        case 22:
                            c260631Ysc.deduction_text = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 23:
                            c260631Ysc.status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                            c260631Ysc.unavailable_info_id = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 25:
                            c260631Ysc.pre_order_info = (C1YHH) C1YHH.ADAPTER.decode(protoReader);
                            break;
                        case 26:
                            c260631Ysc.exposed_voucher_type_ids.add(ProtoAdapter.STRING.decode(protoReader));
                            break;
                        case 27:
                            c260631Ysc.pdp_button_area_id = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 28:
                            c260631Ysc.platform_promotion_id = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 29:
                            c260631Ysc.seller_promotion_id_list.add(ProtoAdapter.STRING.decode(protoReader));
                            break;
                        case 30:
                            c260631Ysc.need_refresh = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 31:
                            c260631Ysc.sku_name = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 32:
                            c260631Ysc.sku_original_image = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                            break;
                        case 33:
                            c260631Ysc.show_waist_banner = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 34:
                            c260631Ysc.price_desc_detail = (C249971YbQ) C249971YbQ.ADAPTER.decode(protoReader);
                            break;
                        case 35:
                            c260631Ysc.disclaimer_text = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 36:
                            c260631Ysc.promotion_limit_quantity_v2 = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 37:
                            c260631Ysc.sku_supply = (C256351Yli) C256351Yli.ADAPTER.decode(protoReader);
                            break;
                        case 38:
                            c260631Ysc.bcm_standard_track = (BcmStandardEvent) BcmStandardEvent.ADAPTER.decode(protoReader);
                            break;
                        case 39:
                            c260631Ysc.counter_description = (C248541YXx) C248541YXx.ADAPTER.decode(protoReader);
                            break;
                        case 40:
                            c260631Ysc.price_v2.add(C260651Yse.ADAPTER.decode(protoReader));
                            break;
                        case 41:
                            c260631Ysc.pdp_button_area_id_v2.add(C247411YTo.ADAPTER.decode(protoReader));
                            break;
                        case 42:
                            c260631Ysc.purchase_limit_toast = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 43:
                            c260631Ysc.is_support_try_on = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 44:
                            c260631Ysc.bnpl_display_info = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 45:
                            c260631Ysc.sku_next_request_scene.add(C244881YJv.ADAPTER.decode(protoReader));
                            break;
                        case 46:
                            c260631Ysc.price_detail = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 47:
                            c260631Ysc.buy_button_interest_id = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 48:
                            c260631Ysc.button_dynamic_data.putAll((Map) this.LIZ.decode(protoReader));
                            break;
                        case 49:
                            c260631Ysc.price_after_coupon_config = (C250331Yc0) C250331Yc0.ADAPTER.decode(protoReader);
                            break;
                        case 50:
                            c260631Ysc.quantity_promotion_notice_info = (C250031YbW) C250031YbW.ADAPTER.decode(protoReader);
                            break;
                        case 51:
                            c260631Ysc.sku_selling_points.add(C260601YsZ.ADAPTER.decode(protoReader));
                            break;
                        case 52:
                            c260631Ysc.sku_logistics_info = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                            break;
                        case 53:
                            c260631Ysc.sku_panel_waist_banner = (C252201Yf1) C252201Yf1.ADAPTER.decode(protoReader);
                            break;
                        case 54:
                            c260631Ysc.selling_points = (C258791Ype) C258791Ype.ADAPTER.decode(protoReader);
                            break;
                        case 55:
                            c260631Ysc.is_hot_sale = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 56:
                            c260631Ysc.is_collected = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 57:
                            c260631Ysc.price_map.putAll((Map) this.LIZIZ.decode(protoReader));
                            break;
                        case 58:
                            c260631Ysc.alternative_button_dynamic_data.putAll((Map) this.LIZJ.decode(protoReader));
                            break;
                        case 59:
                            c260631Ysc.secondary_button = (C245181YKz) C245181YKz.ADAPTER.decode(protoReader);
                            break;
                        case DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE /* 60 */:
                            c260631Ysc.sku_group_da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c260631Ysc.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C260631Ysc c260631Ysc = (C260631Ysc) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c260631Ysc.sku_id) + C260681Ysh.ADAPTER.asRepeated().encodedSizeWithTag(2, c260631Ysc.sku_sale_props) + protoAdapter.encodedSizeWithTag(3, c260631Ysc.sale_prop_value_ids);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c260631Ysc.stock) + protoAdapter.encodedSizeWithTag(5, c260631Ysc.low_stock_warning) + protoAdapter2.encodedSizeWithTag(6, c260631Ysc.purchase_limit) + C289541Zy9.ADAPTER.encodedSizeWithTag(7, c260631Ysc.price) + protoAdapter.encodedSizeWithTag(8, c260631Ysc.sku_warning_tags);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(9, c260631Ysc.need_icon) + C260741Ysn.ADAPTER.encodedSizeWithTag(10, c260631Ysc.voucher_info) + C260801Yst.ADAPTER.encodedSizeWithTag(11, c260631Ysc.add_to_cart_button) + protoAdapter.encodedSizeWithTag(12, c260631Ysc.warehouse_id) + C264781YzJ.ADAPTER.encodedSizeWithTag(13, c260631Ysc.promotion_view);
            ProtoAdapter<C1YN7> protoAdapter4 = C1YN7.ADAPTER;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(14, c260631Ysc.purchase_notice) + C244651YIy.ADAPTER.encodedSizeWithTag(15, c260631Ysc.quantity_property) + C257491YnY.ADAPTER.encodedSizeWithTag(16, c260631Ysc.buy_button) + protoAdapter.encodedSizeWithTag(17, c260631Ysc.link) + protoAdapter4.asRepeated().encodedSizeWithTag(18, c260631Ysc.purchase_notice_list) + protoAdapter2.encodedSizeWithTag(19, c260631Ysc.minimum_buy_quantity) + protoAdapter2.encodedSizeWithTag(20, c260631Ysc.promotion_limit_quantity) + protoAdapter.asRepeated().encodedSizeWithTag(21, c260631Ysc.promotion_key_list) + protoAdapter.encodedSizeWithTag(22, c260631Ysc.deduction_text) + protoAdapter2.encodedSizeWithTag(23, c260631Ysc.status) + protoAdapter2.encodedSizeWithTag(24, c260631Ysc.unavailable_info_id) + C1YHH.ADAPTER.encodedSizeWithTag(25, c260631Ysc.pre_order_info) + protoAdapter.asRepeated().encodedSizeWithTag(26, c260631Ysc.exposed_voucher_type_ids) + protoAdapter.encodedSizeWithTag(27, c260631Ysc.pdp_button_area_id) + protoAdapter.encodedSizeWithTag(28, c260631Ysc.platform_promotion_id) + protoAdapter.asRepeated().encodedSizeWithTag(29, c260631Ysc.seller_promotion_id_list) + protoAdapter3.encodedSizeWithTag(30, c260631Ysc.need_refresh) + protoAdapter.encodedSizeWithTag(31, c260631Ysc.sku_name) + 1c0E.ADAPTER.encodedSizeWithTag(32, c260631Ysc.sku_original_image) + protoAdapter3.encodedSizeWithTag(33, c260631Ysc.show_waist_banner) + C249971YbQ.ADAPTER.encodedSizeWithTag(34, c260631Ysc.price_desc_detail) + protoAdapter.encodedSizeWithTag(35, c260631Ysc.disclaimer_text) + protoAdapter2.encodedSizeWithTag(36, c260631Ysc.promotion_limit_quantity_v2) + C256351Yli.ADAPTER.encodedSizeWithTag(37, c260631Ysc.sku_supply) + BcmStandardEvent.ADAPTER.encodedSizeWithTag(38, c260631Ysc.bcm_standard_track) + C248541YXx.ADAPTER.encodedSizeWithTag(39, c260631Ysc.counter_description) + C260651Yse.ADAPTER.asRepeated().encodedSizeWithTag(40, c260631Ysc.price_v2) + C247411YTo.ADAPTER.asRepeated().encodedSizeWithTag(41, c260631Ysc.pdp_button_area_id_v2) + protoAdapter.encodedSizeWithTag(42, c260631Ysc.purchase_limit_toast) + protoAdapter3.encodedSizeWithTag(43, c260631Ysc.is_support_try_on) + protoAdapter.encodedSizeWithTag(44, c260631Ysc.bnpl_display_info) + C244881YJv.ADAPTER.asRepeated().encodedSizeWithTag(45, c260631Ysc.sku_next_request_scene) + protoAdapter.encodedSizeWithTag(46, c260631Ysc.price_detail) + protoAdapter.encodedSizeWithTag(47, c260631Ysc.buy_button_interest_id) + this.LIZ.encodedSizeWithTag(48, c260631Ysc.button_dynamic_data) + C250331Yc0.ADAPTER.encodedSizeWithTag(49, c260631Ysc.price_after_coupon_config) + C250031YbW.ADAPTER.encodedSizeWithTag(50, c260631Ysc.quantity_promotion_notice_info) + C260601YsZ.ADAPTER.asRepeated().encodedSizeWithTag(51, c260631Ysc.sku_selling_points) + C1YX5.ADAPTER.encodedSizeWithTag(52, c260631Ysc.sku_logistics_info) + C252201Yf1.ADAPTER.encodedSizeWithTag(53, c260631Ysc.sku_panel_waist_banner) + C258791Ype.ADAPTER.encodedSizeWithTag(54, c260631Ysc.selling_points) + protoAdapter3.encodedSizeWithTag(55, c260631Ysc.is_hot_sale) + protoAdapter3.encodedSizeWithTag(56, c260631Ysc.is_collected) + this.LIZIZ.encodedSizeWithTag(57, c260631Ysc.price_map) + this.LIZJ.encodedSizeWithTag(58, c260631Ysc.alternative_button_dynamic_data) + C245181YKz.ADAPTER.encodedSizeWithTag(59, c260631Ysc.secondary_button) + protoAdapter.encodedSizeWithTag(60, c260631Ysc.sku_group_da_info) + protoAdapter.encodedSizeWithTag(255, c260631Ysc.da_info) + c260631Ysc.unknownFields().size();
        }
    };
    public C260801Yst add_to_cart_button;
    public Map<String, C244231YHi> alternative_button_dynamic_data;
    public BcmStandardEvent bcm_standard_track;
    public String bnpl_display_info;
    public Map<String, String> button_dynamic_data;
    public C257491YnY buy_button;
    public String buy_button_interest_id;
    public C248541YXx counter_description;
    public String da_info;
    public String deduction_text;
    public String disclaimer_text;
    public List<String> exposed_voucher_type_ids;
    public Boolean is_collected;
    public Boolean is_hot_sale;
    public Boolean is_support_try_on;
    public String link;
    public String low_stock_warning;
    public Integer minimum_buy_quantity;
    public Boolean need_icon;
    public Boolean need_refresh;
    public String pdp_button_area_id;
    public List<C247411YTo> pdp_button_area_id_v2;
    public String platform_promotion_id;
    public C1YHH pre_order_info;
    public C289541Zy9 price;
    public C250331Yc0 price_after_coupon_config;
    public C249971YbQ price_desc_detail;
    public String price_detail;
    public Map<String, C289541Zy9> price_map;
    public List<C260651Yse> price_v2;
    public List<String> promotion_key_list;
    public Integer promotion_limit_quantity;
    public Integer promotion_limit_quantity_v2;
    public C264781YzJ promotion_view;
    public Integer purchase_limit;
    public String purchase_limit_toast;
    public C1YN7 purchase_notice;
    public List<C1YN7> purchase_notice_list;
    public C250031YbW quantity_promotion_notice_info;
    public C244651YIy quantity_property;
    public String sale_prop_value_ids;
    public C245181YKz secondary_button;
    public List<String> seller_promotion_id_list;
    public C258791Ype selling_points;
    public Boolean show_waist_banner;
    public String sku_group_da_info;
    public String sku_id;
    public C1YX5 sku_logistics_info;
    public String sku_name;
    public List<C244881YJv> sku_next_request_scene;
    public 1c0E sku_original_image;
    public C252201Yf1 sku_panel_waist_banner;
    public List<C260681Ysh> sku_sale_props;
    public List<C260601YsZ> sku_selling_points;
    public C256351Yli sku_supply;
    public String sku_warning_tags;
    public Integer status;
    public Integer stock;
    public Integer unavailable_info_id;
    public C260741Ysn voucher_info;
    public String warehouse_id;

    public C260631Ysc() {
        super(ADAPTER, ByteString.EMPTY);
        this.sku_sale_props = 05JU.LJIIIZ();
        this.purchase_notice_list = 05JU.LJIIIZ();
        this.promotion_key_list = 05JU.LJIIIZ();
        this.exposed_voucher_type_ids = 05JU.LJIIIZ();
        this.seller_promotion_id_list = 05JU.LJIIIZ();
        this.price_v2 = 05JU.LJIIIZ();
        this.pdp_button_area_id_v2 = 05JU.LJIIIZ();
        this.sku_next_request_scene = 05JU.LJIIIZ();
        this.button_dynamic_data = new LinkedHashMap();
        this.sku_selling_points = 05JU.LJIIIZ();
        this.price_map = new LinkedHashMap();
        this.alternative_button_dynamic_data = new LinkedHashMap();
    }

    public C258411Yp2 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m897newBuilder() {
        newBuilder();
        return null;
    }
}
