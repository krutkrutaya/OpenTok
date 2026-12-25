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
import okio.ByteString;

/* renamed from: X.1Yxl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263821Yxl extends Message<C263821Yxl, C0NVH> {
    public static final ProtoAdapter<C263821Yxl> ADAPTER = new ProtoAdapter<C263821Yxl>() { // from class: X.1Yxk
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C263821Yxl c263821Yxl = new C263821Yxl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c263821Yxl;
                }
                if (iNextTag == 110) {
                    c263821Yxl.trade_in_module = (C257071Yms) C257071Yms.ADAPTER.decode(protoReader);
                } else if (iNextTag == 111) {
                    c263821Yxl.below_price_new_customer_promotion_label = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag != 200) {
                    switch (iNextTag) {
                        case 1:
                            c263821Yxl.product_id = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 2:
                            c263821Yxl.sku_id = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 3:
                            c263821Yxl.status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 4:
                            c263821Yxl.product_name = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c263821Yxl.packed_sku_sale_props.add(C260681Ysh.ADAPTER.decode(protoReader));
                            break;
                        case 6:
                            c263821Yxl.sale_props_str = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c263821Yxl.stock = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 8:
                            c263821Yxl.low_stock_warning = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 9:
                            c263821Yxl.purchase_limit = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 10:
                            c263821Yxl.price = (C289541Zy9) C289541Zy9.ADAPTER.decode(protoReader);
                            break;
                        case 11:
                            c263821Yxl.image = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                            break;
                        case 12:
                            c263821Yxl.sku_amount = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 13:
                            c263821Yxl.button.add(1c1T.ADAPTER.decode(protoReader));
                            break;
                        case 14:
                            c263821Yxl.link = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 15:
                            c263821Yxl.jump_banner.add(C259491Yqm.ADAPTER.decode(protoReader));
                            break;
                        case 16:
                            c263821Yxl.reverse_status_text = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 17:
                            c263821Yxl.promotion_logos.add(C263841Yxn.ADAPTER.decode(protoReader));
                            break;
                        case 18:
                            c263821Yxl.activity_info = (C264021Yy5) C264021Yy5.ADAPTER.decode(protoReader);
                            break;
                        case 19:
                            c263821Yxl.cart_item_id = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 20:
                            c263821Yxl.kol_id = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 21:
                            c263821Yxl.entrance_info = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 22:
                            c263821Yxl.chain_key = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 23:
                            c263821Yxl.source_info = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                            c263821Yxl.promotion_view = (C264781YzJ) C264781YzJ.ADAPTER.decode(protoReader);
                            break;
                        case 25:
                            c263821Yxl.extra.putAll((Map) this.LIZ.decode(protoReader));
                            break;
                        case 26:
                            c263821Yxl.purchase_notice = (C1YN7) C1YN7.ADAPTER.decode(protoReader);
                            break;
                        case 27:
                            c263821Yxl.quantity_property = (C244651YIy) C244651YIy.ADAPTER.decode(protoReader);
                            break;
                        case 28:
                            c263821Yxl.reverse_status_en_text = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 29:
                            c263821Yxl.reverse_highlight_color = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 30:
                            c263821Yxl.buyer_action_text = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 31:
                            c263821Yxl.reverse_main_order_id = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 32:
                            c263821Yxl.reverse_order_status = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 33:
                            c263821Yxl.fulfillment_status = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 34:
                            c263821Yxl.reverse_action_type = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 35:
                            c263821Yxl.user_right = (C257871YoA) C257871YoA.ADAPTER.decode(protoReader);
                            break;
                        case 36:
                            c263821Yxl.minimum_buy_quantity = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 37:
                            c263821Yxl.promotion_limit_quantity = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 38:
                            c263821Yxl.product_platform_level1 = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 39:
                            c263821Yxl.seller_id = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 40:
                            c263821Yxl.bundle_id = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 41:
                            c263821Yxl.aggregation_key = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 42:
                            c263821Yxl.aggregation_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 43:
                            c263821Yxl.sku_card_style = (C246791YRe) C246791YRe.ADAPTER.decode(protoReader);
                            break;
                        case 44:
                            c263821Yxl.gift_info = (C244141YGz) C244141YGz.ADAPTER.decode(protoReader);
                            break;
                        case 45:
                            c263821Yxl.unavailable_text = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 46:
                            c263821Yxl.biz_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 47:
                            c263821Yxl.display_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 48:
                            c263821Yxl.is_single_sku = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 49:
                            c263821Yxl.reverse_policy = (C243901YGb) C243901YGb.ADAPTER.decode(protoReader);
                            break;
                        case 50:
                            c263821Yxl.compensation_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 51:
                            c263821Yxl.aftersale_desc = (C259531Yqq) C259531Yqq.ADAPTER.decode(protoReader);
                            break;
                        case 52:
                            c263821Yxl.channel_reserve_key = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 53:
                            c263821Yxl.quick_write_review_area = (C264141YyH) C264141YyH.ADAPTER.decode(protoReader);
                            break;
                        default:
                            switch (iNextTag) {
                                case 55:
                                    c263821Yxl.product_rating = (Float) ProtoAdapter.FLOAT.decode(protoReader);
                                    break;
                                case 56:
                                    c263821Yxl.sales_volume = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 57:
                                    c263821Yxl.is_addon_free_shipping = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                    break;
                                case 58:
                                    c263821Yxl.purchase_limit_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                    break;
                                case 59:
                                    c263821Yxl.purchase_limit_toast = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE /* 60 */:
                                    c263821Yxl.best_voucher_type_id = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 61:
                                    c263821Yxl.button_top_desc = (C263901Yxt) C263901Yxt.ADAPTER.decode(protoReader);
                                    break;
                                case 62:
                                    c263821Yxl.platform_link_based_item = (C256231YlW) C256231YlW.ADAPTER.decode(protoReader);
                                    break;
                                case 63:
                                    c263821Yxl.unique_key = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 64:
                                    c263821Yxl.master_sku_keys.add(ProtoAdapter.STRING.decode(protoReader));
                                    break;
                                case 65:
                                    c263821Yxl.sku_card_tag.add(C246081YOl.ADAPTER.decode(protoReader));
                                    break;
                                case 66:
                                    c263821Yxl.quantity_control_info = (1c0y) 1c0y.ADAPTER.decode(protoReader);
                                    break;
                                case 67:
                                    c263821Yxl.bcm_standard_track = (C244411YIa) C244411YIa.ADAPTER.decode(protoReader);
                                    break;
                                case 68:
                                    c263821Yxl.gift_shop_from_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 69:
                                    c263821Yxl.sns_display_info = (C251951Yec) C251951Yec.ADAPTER.decode(protoReader);
                                    break;
                                case 70:
                                    c263821Yxl.sns_info = (C262921YwJ) C262921YwJ.ADAPTER.decode(protoReader);
                                    break;
                                case 71:
                                    c263821Yxl.compliance_labels.add(1c0r.ADAPTER.decode(protoReader));
                                    break;
                                case DMInboxChangeRightZoneClickableSizeExp.NEW_DP_SIZE /* 72 */:
                                    c263821Yxl.promotion_selling_point.add(C263721Yxb.ADAPTER.decode(protoReader));
                                    break;
                                case 73:
                                    c263821Yxl.product_sales_and_rating_prompt = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 74:
                                    c263821Yxl.prompt_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                    break;
                                case 75:
                                    c263821Yxl.product_sales = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                    break;
                                case 76:
                                    c263821Yxl.insurance_module = (C263081YwZ) C263081YwZ.ADAPTER.decode(protoReader);
                                    break;
                                case 77:
                                    c263821Yxl.insurance_entrance_list.add(C259491Yqm.ADAPTER.decode(protoReader));
                                    break;
                                case 78:
                                    c263821Yxl.single_price = (1c2R) 1c2R.ADAPTER.decode(protoReader);
                                    break;
                                case 79:
                                    c263821Yxl.range_price = (1c2P) 1c2P.ADAPTER.decode(protoReader);
                                    break;
                                case 80:
                                    c263821Yxl.price_protection_module = (C259651Yr2) C259651Yr2.ADAPTER.decode(protoReader);
                                    break;
                                case 81:
                                    c263821Yxl.sku_review_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                    break;
                                case 82:
                                    c263821Yxl.order_service = (C263961Yxz) C263961Yxz.ADAPTER.decode(protoReader);
                                    break;
                                case 83:
                                    c263821Yxl.product_safety_module = (C263931Yxw) C263931Yxw.ADAPTER.decode(protoReader);
                                    break;
                                case 84:
                                    c263821Yxl.repurchase_module = (C264111YyE) C264111YyE.ADAPTER.decode(protoReader);
                                    break;
                                case 85:
                                    c263821Yxl.important_notification = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 86:
                                    c263821Yxl.product_sale_modes.add(ProtoAdapter.INT32.decode(protoReader));
                                    break;
                                case 87:
                                    c263821Yxl.sku_card_layout_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                    break;
                                case 88:
                                    c263821Yxl.sku_image_tags.add(C1YQ1.ADAPTER.decode(protoReader));
                                    break;
                                case 89:
                                    c263821Yxl.sku_group_key = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 90:
                                    c263821Yxl.addon_product_promotion_info_list.add(C1YY3.ADAPTER.decode(protoReader));
                                    break;
                                case 91:
                                    c263821Yxl.combo_sub_sku_expression = (C264051Yy8) C264051Yy8.ADAPTER.decode(protoReader);
                                    break;
                                case 92:
                                    c263821Yxl.best_voucher_instance_key = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 93:
                                    c263821Yxl.add_to_cart_info = (C1YDK) C1YDK.ADAPTER.decode(protoReader);
                                    break;
                                case 94:
                                    c263821Yxl.available_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                    break;
                                case 95:
                                    c263821Yxl.warning_alert = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 96:
                                    c263821Yxl.product_logos.add(C1YO8.ADAPTER.decode(protoReader));
                                    break;
                                case 97:
                                    c263821Yxl.promotion_sku_group_info = (C249361YaR) C249361YaR.ADAPTER.decode(protoReader);
                                    break;
                                default:
                                    switch (iNextTag) {
                                        case 100:
                                            c263821Yxl.sku_card_extend_info = (C253591YhG) C253591YhG.ADAPTER.decode(protoReader);
                                            break;
                                        case 101:
                                            c263821Yxl.sku_card_extend_info_for_order_query = (C250641YcV) C250641YcV.ADAPTER.decode(protoReader);
                                            break;
                                        case 102:
                                            c263821Yxl.selected_shipping_insurance_info = (1c27) 1c27.ADAPTER.decode(protoReader);
                                            break;
                                        case 103:
                                            c263821Yxl.similar_products_recommendation_info = (C260421YsH) C260421YsH.ADAPTER.decode(protoReader);
                                            break;
                                        case 104:
                                            c263821Yxl.pod_info = (C249851YbE) C249851YbE.ADAPTER.decode(protoReader);
                                            break;
                                        case 105:
                                            c263821Yxl.refundable_sample_info = (C1YJ1) C1YJ1.ADAPTER.decode(protoReader);
                                            break;
                                        case 106:
                                            c263821Yxl.image_badge = (C243451YEi) C243451YEi.ADAPTER.decode(protoReader);
                                            break;
                                        default:
                                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                                            break;
                                    }
                            }
                    }
                } else {
                    c263821Yxl.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C263821Yxl c263821Yxl = (C263821Yxl) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c263821Yxl.product_id) + protoAdapter.encodedSizeWithTag(2, c263821Yxl.sku_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c263821Yxl.status) + protoAdapter.encodedSizeWithTag(4, c263821Yxl.product_name) + C260681Ysh.ADAPTER.asRepeated().encodedSizeWithTag(5, c263821Yxl.packed_sku_sale_props) + protoAdapter.encodedSizeWithTag(6, c263821Yxl.sale_props_str) + protoAdapter2.encodedSizeWithTag(7, c263821Yxl.stock) + protoAdapter.encodedSizeWithTag(8, c263821Yxl.low_stock_warning) + protoAdapter2.encodedSizeWithTag(9, c263821Yxl.purchase_limit) + C289541Zy9.ADAPTER.encodedSizeWithTag(10, c263821Yxl.price) + 1c0E.ADAPTER.encodedSizeWithTag(11, c263821Yxl.image) + protoAdapter2.encodedSizeWithTag(12, c263821Yxl.sku_amount) + 1c1T.ADAPTER.asRepeated().encodedSizeWithTag(13, c263821Yxl.button) + protoAdapter.encodedSizeWithTag(14, c263821Yxl.link);
            ProtoAdapter<C259491Yqm> protoAdapter3 = C259491Yqm.ADAPTER;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.asRepeated().encodedSizeWithTag(15, c263821Yxl.jump_banner) + protoAdapter.encodedSizeWithTag(16, c263821Yxl.reverse_status_text) + C263841Yxn.ADAPTER.asRepeated().encodedSizeWithTag(17, c263821Yxl.promotion_logos) + C264021Yy5.ADAPTER.encodedSizeWithTag(18, c263821Yxl.activity_info) + protoAdapter.encodedSizeWithTag(19, c263821Yxl.cart_item_id) + protoAdapter.encodedSizeWithTag(20, c263821Yxl.kol_id) + protoAdapter.encodedSizeWithTag(21, c263821Yxl.entrance_info) + protoAdapter.encodedSizeWithTag(22, c263821Yxl.chain_key) + protoAdapter.encodedSizeWithTag(23, c263821Yxl.source_info) + C264781YzJ.ADAPTER.encodedSizeWithTag(24, c263821Yxl.promotion_view) + this.LIZ.encodedSizeWithTag(25, c263821Yxl.extra) + C1YN7.ADAPTER.encodedSizeWithTag(26, c263821Yxl.purchase_notice) + C244651YIy.ADAPTER.encodedSizeWithTag(27, c263821Yxl.quantity_property) + protoAdapter.encodedSizeWithTag(28, c263821Yxl.reverse_status_en_text) + protoAdapter2.encodedSizeWithTag(29, c263821Yxl.reverse_highlight_color) + protoAdapter.encodedSizeWithTag(30, c263821Yxl.buyer_action_text) + protoAdapter.encodedSizeWithTag(31, c263821Yxl.reverse_main_order_id) + protoAdapter.encodedSizeWithTag(32, c263821Yxl.reverse_order_status) + protoAdapter.encodedSizeWithTag(33, c263821Yxl.fulfillment_status) + protoAdapter.encodedSizeWithTag(34, c263821Yxl.reverse_action_type) + C257871YoA.ADAPTER.encodedSizeWithTag(35, c263821Yxl.user_right) + protoAdapter2.encodedSizeWithTag(36, c263821Yxl.minimum_buy_quantity) + protoAdapter2.encodedSizeWithTag(37, c263821Yxl.promotion_limit_quantity) + protoAdapter2.encodedSizeWithTag(38, c263821Yxl.product_platform_level1) + protoAdapter.encodedSizeWithTag(39, c263821Yxl.seller_id) + protoAdapter.encodedSizeWithTag(40, c263821Yxl.bundle_id) + protoAdapter.encodedSizeWithTag(41, c263821Yxl.aggregation_key) + protoAdapter2.encodedSizeWithTag(42, c263821Yxl.aggregation_count) + C246791YRe.ADAPTER.encodedSizeWithTag(43, c263821Yxl.sku_card_style) + C244141YGz.ADAPTER.encodedSizeWithTag(44, c263821Yxl.gift_info) + protoAdapter.encodedSizeWithTag(45, c263821Yxl.unavailable_text) + protoAdapter2.encodedSizeWithTag(46, c263821Yxl.biz_type) + protoAdapter2.encodedSizeWithTag(47, c263821Yxl.display_type);
            ProtoAdapter protoAdapter4 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(48, c263821Yxl.is_single_sku) + C243901YGb.ADAPTER.encodedSizeWithTag(49, c263821Yxl.reverse_policy) + protoAdapter.encodedSizeWithTag(50, c263821Yxl.compensation_desc) + C259531Yqq.ADAPTER.encodedSizeWithTag(51, c263821Yxl.aftersale_desc) + protoAdapter.encodedSizeWithTag(52, c263821Yxl.channel_reserve_key) + C264141YyH.ADAPTER.encodedSizeWithTag(53, c263821Yxl.quick_write_review_area) + ProtoAdapter.FLOAT.encodedSizeWithTag(55, c263821Yxl.product_rating) + protoAdapter.encodedSizeWithTag(56, c263821Yxl.sales_volume) + protoAdapter4.encodedSizeWithTag(57, c263821Yxl.is_addon_free_shipping) + protoAdapter2.encodedSizeWithTag(58, c263821Yxl.purchase_limit_type) + protoAdapter.encodedSizeWithTag(59, c263821Yxl.purchase_limit_toast) + protoAdapter.encodedSizeWithTag(60, c263821Yxl.best_voucher_type_id) + C263901Yxt.ADAPTER.encodedSizeWithTag(61, c263821Yxl.button_top_desc) + C256231YlW.ADAPTER.encodedSizeWithTag(62, c263821Yxl.platform_link_based_item) + protoAdapter.encodedSizeWithTag(63, c263821Yxl.unique_key) + protoAdapter.asRepeated().encodedSizeWithTag(64, c263821Yxl.master_sku_keys) + C246081YOl.ADAPTER.asRepeated().encodedSizeWithTag(65, c263821Yxl.sku_card_tag) + 1c0y.ADAPTER.encodedSizeWithTag(66, c263821Yxl.quantity_control_info) + C244411YIa.ADAPTER.encodedSizeWithTag(67, c263821Yxl.bcm_standard_track) + protoAdapter.encodedSizeWithTag(68, c263821Yxl.gift_shop_from_text) + C251951Yec.ADAPTER.encodedSizeWithTag(69, c263821Yxl.sns_display_info) + C262921YwJ.ADAPTER.encodedSizeWithTag(70, c263821Yxl.sns_info) + 1c0r.ADAPTER.asRepeated().encodedSizeWithTag(71, c263821Yxl.compliance_labels) + C263721Yxb.ADAPTER.asRepeated().encodedSizeWithTag(72, c263821Yxl.promotion_selling_point) + protoAdapter.encodedSizeWithTag(73, c263821Yxl.product_sales_and_rating_prompt) + protoAdapter2.encodedSizeWithTag(74, c263821Yxl.prompt_type) + protoAdapter2.encodedSizeWithTag(75, c263821Yxl.product_sales) + C263081YwZ.ADAPTER.encodedSizeWithTag(76, c263821Yxl.insurance_module) + protoAdapter3.asRepeated().encodedSizeWithTag(77, c263821Yxl.insurance_entrance_list) + 1c2R.ADAPTER.encodedSizeWithTag(78, c263821Yxl.single_price) + 1c2P.ADAPTER.encodedSizeWithTag(79, c263821Yxl.range_price) + C259651Yr2.ADAPTER.encodedSizeWithTag(80, c263821Yxl.price_protection_module) + protoAdapter2.encodedSizeWithTag(81, c263821Yxl.sku_review_status) + C263961Yxz.ADAPTER.encodedSizeWithTag(82, c263821Yxl.order_service) + C263931Yxw.ADAPTER.encodedSizeWithTag(83, c263821Yxl.product_safety_module) + C264111YyE.ADAPTER.encodedSizeWithTag(84, c263821Yxl.repurchase_module) + protoAdapter.encodedSizeWithTag(85, c263821Yxl.important_notification) + protoAdapter2.asRepeated().encodedSizeWithTag(86, c263821Yxl.product_sale_modes) + protoAdapter2.encodedSizeWithTag(87, c263821Yxl.sku_card_layout_type) + C1YQ1.ADAPTER.asRepeated().encodedSizeWithTag(88, c263821Yxl.sku_image_tags) + protoAdapter.encodedSizeWithTag(89, c263821Yxl.sku_group_key) + C1YY3.ADAPTER.asRepeated().encodedSizeWithTag(90, c263821Yxl.addon_product_promotion_info_list) + C264051Yy8.ADAPTER.encodedSizeWithTag(91, c263821Yxl.combo_sub_sku_expression) + protoAdapter.encodedSizeWithTag(92, c263821Yxl.best_voucher_instance_key) + C1YDK.ADAPTER.encodedSizeWithTag(93, c263821Yxl.add_to_cart_info) + protoAdapter2.encodedSizeWithTag(94, c263821Yxl.available_status) + protoAdapter.encodedSizeWithTag(95, c263821Yxl.warning_alert) + C1YO8.ADAPTER.asRepeated().encodedSizeWithTag(96, c263821Yxl.product_logos) + C249361YaR.ADAPTER.encodedSizeWithTag(97, c263821Yxl.promotion_sku_group_info) + C253591YhG.ADAPTER.encodedSizeWithTag(100, c263821Yxl.sku_card_extend_info) + C250641YcV.ADAPTER.encodedSizeWithTag(101, c263821Yxl.sku_card_extend_info_for_order_query) + 1c27.ADAPTER.encodedSizeWithTag(102, c263821Yxl.selected_shipping_insurance_info) + C260421YsH.ADAPTER.encodedSizeWithTag(103, c263821Yxl.similar_products_recommendation_info) + C249851YbE.ADAPTER.encodedSizeWithTag(104, c263821Yxl.pod_info) + C1YJ1.ADAPTER.encodedSizeWithTag(105, c263821Yxl.refundable_sample_info) + C243451YEi.ADAPTER.encodedSizeWithTag(106, c263821Yxl.image_badge) + C257071Yms.ADAPTER.encodedSizeWithTag(110, c263821Yxl.trade_in_module) + C1YX5.ADAPTER.encodedSizeWithTag(111, c263821Yxl.below_price_new_customer_promotion_label) + protoAdapter.encodedSizeWithTag(200, c263821Yxl.da_info) + c263821Yxl.unknownFields().size();
        }
    };
    public C264021Yy5 activity_info;
    public C1YDK add_to_cart_info;
    public List<C1YY3> addon_product_promotion_info_list;
    public C259531Yqq aftersale_desc;
    public Integer aggregation_count;
    public String aggregation_key;
    public Integer available_status;
    public C244411YIa bcm_standard_track;
    public C1YX5 below_price_new_customer_promotion_label;
    public String best_voucher_instance_key;
    public String best_voucher_type_id;
    public Integer biz_type;
    public String bundle_id;
    public List<1c1T> button;
    public C263901Yxt button_top_desc;
    public String buyer_action_text;
    public String cart_item_id;
    public String chain_key;
    public String channel_reserve_key;
    public C264051Yy8 combo_sub_sku_expression;
    public String compensation_desc;
    public List<1c0r> compliance_labels;
    public String da_info;
    public Integer display_type;
    public String entrance_info;
    public Map<String, String> extra;
    public String fulfillment_status;
    public C244141YGz gift_info;
    public String gift_shop_from_text;
    public 1c0E image;
    public C243451YEi image_badge;
    public String important_notification;
    public List<C259491Yqm> insurance_entrance_list;
    public C263081YwZ insurance_module;
    public Boolean is_addon_free_shipping;
    public Boolean is_single_sku;
    public List<C259491Yqm> jump_banner;
    public String kol_id;
    public String link;
    public String low_stock_warning;
    public List<String> master_sku_keys;
    public Integer minimum_buy_quantity;
    public C263961Yxz order_service;
    public List<C260681Ysh> packed_sku_sale_props;
    public C256231YlW platform_link_based_item;
    public C249851YbE pod_info;
    public C289541Zy9 price;
    public C259651Yr2 price_protection_module;
    public String product_id;
    public List<C1YO8> product_logos;
    public String product_name;
    public Integer product_platform_level1;
    public Float product_rating;
    public C263931Yxw product_safety_module;
    public List<Integer> product_sale_modes;
    public Integer product_sales;
    public String product_sales_and_rating_prompt;
    public Integer promotion_limit_quantity;
    public List<C263841Yxn> promotion_logos;
    public List<C263721Yxb> promotion_selling_point;
    public C249361YaR promotion_sku_group_info;
    public C264781YzJ promotion_view;
    public Integer prompt_type;
    public Integer purchase_limit;
    public String purchase_limit_toast;
    public Integer purchase_limit_type;
    public C1YN7 purchase_notice;
    public 1c0y quantity_control_info;
    public C244651YIy quantity_property;
    public C264141YyH quick_write_review_area;
    public 1c2P range_price;
    public C1YJ1 refundable_sample_info;
    public C264111YyE repurchase_module;
    public String reverse_action_type;
    public Integer reverse_highlight_color;
    public String reverse_main_order_id;
    public String reverse_order_status;
    public C243901YGb reverse_policy;
    public String reverse_status_en_text;
    public String reverse_status_text;
    public String sale_props_str;
    public String sales_volume;
    public 1c27 selected_shipping_insurance_info;
    public String seller_id;
    public C260421YsH similar_products_recommendation_info;
    public 1c2R single_price;
    public Integer sku_amount;
    public C253591YhG sku_card_extend_info;
    public C250641YcV sku_card_extend_info_for_order_query;
    public Integer sku_card_layout_type;
    public C246791YRe sku_card_style;
    public List<C246081YOl> sku_card_tag;
    public String sku_group_key;
    public String sku_id;
    public List<C1YQ1> sku_image_tags;
    public Integer sku_review_status;
    public C251951Yec sns_display_info;
    public C262921YwJ sns_info;
    public String source_info;
    public Integer status;
    public Integer stock;
    public C257071Yms trade_in_module;
    public String unavailable_text;
    public String unique_key;
    public C257871YoA user_right;
    public String warning_alert;

    public C263821Yxl() {
        super(ADAPTER, ByteString.EMPTY);
        this.packed_sku_sale_props = 05JU.LJIIIZ();
        this.button = 05JU.LJIIIZ();
        this.jump_banner = 05JU.LJIIIZ();
        this.promotion_logos = 05JU.LJIIIZ();
        this.extra = new LinkedHashMap();
        this.master_sku_keys = 05JU.LJIIIZ();
        this.sku_card_tag = 05JU.LJIIIZ();
        this.compliance_labels = 05JU.LJIIIZ();
        this.promotion_selling_point = 05JU.LJIIIZ();
        this.insurance_entrance_list = 05JU.LJIIIZ();
        this.product_sale_modes = 05JU.LJIIIZ();
        this.sku_image_tags = 05JU.LJIIIZ();
        this.addon_product_promotion_info_list = 05JU.LJIIIZ();
        this.product_logos = 05JU.LJIIIZ();
    }

    public C0NVH newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m990newBuilder() {
        newBuilder();
        return null;
    }
}
