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
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Zxm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289311Zxm extends Message<C289311Zxm, C249411YaW> {
    public static final ProtoAdapter<C289311Zxm> ADAPTER = new ProtoAdapter<C289311Zxm>() { // from class: X.1Zxl
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C289311Zxm c289311Zxm = new C289311Zxm();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c289311Zxm;
                }
                if (iNextTag != 170) {
                    switch (iNextTag) {
                        case 1:
                            c289311Zxm.payment_method_id = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 2:
                            c289311Zxm.display_name = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 3:
                            c289311Zxm.payment_method_first_type = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 4:
                            c289311Zxm.payment_method_second_type = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c289311Zxm.icon_url = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 6:
                            c289311Zxm.icon_url_dark = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c289311Zxm.starling_key = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 8:
                            c289311Zxm.elements.add(C289401Zxv.ADAPTER.decode(protoReader));
                            break;
                        case 9:
                            c289311Zxm.max_limited_amount = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 10:
                            c289311Zxm.min_limited_amount = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 11:
                            c289311Zxm.currency = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 12:
                            c289311Zxm.pci_sensitive = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 13:
                            c289311Zxm.sub_payment_methods.add(C289311Zxm.ADAPTER.decode(protoReader));
                            break;
                        default:
                            switch (iNextTag) {
                                case 15:
                                    c289311Zxm.is_deeplink = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                    break;
                                case 16:
                                    c289311Zxm.package_name = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 17:
                                    c289311Zxm.extra_info = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                default:
                                    switch (iNextTag) {
                                        case 21:
                                            c289311Zxm.save_display_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                            break;
                                        case 22:
                                            c289311Zxm.save_notification_url = (String) ProtoAdapter.STRING.decode(protoReader);
                                            break;
                                        case 23:
                                            c289311Zxm.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                                            break;
                                        case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                                            c289311Zxm.is_need_install_app = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                            break;
                                        default:
                                            switch (iNextTag) {
                                                case 51:
                                                    c289311Zxm.masked_identity = (String) ProtoAdapter.STRING.decode(protoReader);
                                                    break;
                                                case 52:
                                                    c289311Zxm.is_primary = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                                    break;
                                                case 53:
                                                    c289311Zxm.payment_method_token = (String) ProtoAdapter.STRING.decode(protoReader);
                                                    break;
                                                default:
                                                    switch (iNextTag) {
                                                        case 56:
                                                            c289311Zxm.needed_elements.add(C289401Zxv.ADAPTER.decode(protoReader));
                                                            break;
                                                        case 57:
                                                            c289311Zxm.availability = (C286691ZtY) C286691ZtY.ADAPTER.decode(protoReader);
                                                            break;
                                                        case 58:
                                                            c289311Zxm.balance = (String) ProtoAdapter.STRING.decode(protoReader);
                                                            break;
                                                        case 59:
                                                            c289311Zxm.bind_info = (C288101Zvp) C288101Zvp.ADAPTER.decode(protoReader);
                                                            break;
                                                        case DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE /* 60 */:
                                                            c289311Zxm.prompt = (String) ProtoAdapter.STRING.decode(protoReader);
                                                            break;
                                                        case 61:
                                                            c289311Zxm.order_payment_tips = (String) ProtoAdapter.STRING.decode(protoReader);
                                                            break;
                                                        case 62:
                                                            c289311Zxm.supported_pay_commute_types.add(C244791YJm.ADAPTER.decode(protoReader));
                                                            break;
                                                        case 63:
                                                            c289311Zxm.unfold_strategy = (String) ProtoAdapter.STRING.decode(protoReader);
                                                            break;
                                                        case 64:
                                                            c289311Zxm.display_name_tags.add(ProtoAdapter.STRING.decode(protoReader));
                                                            break;
                                                        case 65:
                                                            c289311Zxm.installment_info = (C289221Zxd) C289221Zxd.ADAPTER.decode(protoReader);
                                                            break;
                                                        case 66:
                                                            c289311Zxm.support_card_list.add(ProtoAdapter.STRING.decode(protoReader));
                                                            break;
                                                        case 67:
                                                            c289311Zxm.is_choose_recommend = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                                            break;
                                                        case 68:
                                                            c289311Zxm.should_reload_billinfo = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                                            break;
                                                        case 69:
                                                            c289311Zxm.explanation_url = (String) ProtoAdapter.STRING.decode(protoReader);
                                                            break;
                                                        case 70:
                                                            c289311Zxm.payment_label = (C289371Zxs) C289371Zxs.ADAPTER.decode(protoReader);
                                                            break;
                                                        case 71:
                                                            c289311Zxm.ccdc_card_tip = (String) ProtoAdapter.STRING.decode(protoReader);
                                                            break;
                                                        case DMInboxChangeRightZoneClickableSizeExp.NEW_DP_SIZE /* 72 */:
                                                            c289311Zxm.extra_fee_statement = (C260971YtA) C260971YtA.ADAPTER.decode(protoReader);
                                                            break;
                                                        case 73:
                                                            c289311Zxm.payment_tips = (C259741YrB) C259741YrB.ADAPTER.decode(protoReader);
                                                            break;
                                                        case 74:
                                                            c289311Zxm.exception = (C257221Yn7) C257221Yn7.ADAPTER.decode(protoReader);
                                                            break;
                                                        case 75:
                                                            c289311Zxm.promotion_info.add(1c2W.ADAPTER.decode(protoReader));
                                                            break;
                                                        case 76:
                                                            c289311Zxm.payment_banner = (C1YVC) C1YVC.ADAPTER.decode(protoReader);
                                                            break;
                                                        case 77:
                                                            c289311Zxm.missing_elements.add(C289401Zxv.ADAPTER.decode(protoReader));
                                                            break;
                                                        case 78:
                                                            c289311Zxm.default_save = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                                            break;
                                                        case 79:
                                                            c289311Zxm.installment_info_list.add(C289221Zxd.ADAPTER.decode(protoReader));
                                                            break;
                                                        case 80:
                                                            c289311Zxm.ccdc_icon_urls.add(C1YV9.ADAPTER.decode(protoReader));
                                                            break;
                                                        case 81:
                                                            c289311Zxm.ccdc_safe_tip = (C246051YOi) C246051YOi.ADAPTER.decode(protoReader);
                                                            break;
                                                        case 82:
                                                            c289311Zxm.additional_tips.add(C259741YrB.ADAPTER.decode(protoReader));
                                                            break;
                                                        case 83:
                                                            c289311Zxm.save_security_info.add(C249761Yb5.ADAPTER.decode(protoReader));
                                                            break;
                                                        case 84:
                                                            c289311Zxm.cashier_sheet.add(C1YRY.ADAPTER.decode(protoReader));
                                                            break;
                                                        case 85:
                                                            c289311Zxm.payment_subtitle = (String) ProtoAdapter.STRING.decode(protoReader);
                                                            break;
                                                        case 86:
                                                            c289311Zxm.installation_tips = (String) ProtoAdapter.STRING.decode(protoReader);
                                                            break;
                                                        case 87:
                                                            c289311Zxm.payment_service_fee_info = (C289111ZxS) C289111ZxS.ADAPTER.decode(protoReader);
                                                            break;
                                                        case 88:
                                                            c289311Zxm.checkout_button_icon_url = (String) ProtoAdapter.STRING.decode(protoReader);
                                                            break;
                                                        case 89:
                                                            c289311Zxm.dark_checkout_button_icon_url = (String) ProtoAdapter.STRING.decode(protoReader);
                                                            break;
                                                        case 90:
                                                            c289311Zxm.checkout_button_icon_color = (String) ProtoAdapter.STRING.decode(protoReader);
                                                            break;
                                                        case 91:
                                                            c289311Zxm.dark_checkout_button_icon_color = (String) ProtoAdapter.STRING.decode(protoReader);
                                                            break;
                                                        case 92:
                                                            c289311Zxm.events_for_client = (String) ProtoAdapter.STRING.decode(protoReader);
                                                            break;
                                                        case 93:
                                                            c289311Zxm.pop_up_needed_elements.add(C289401Zxv.ADAPTER.decode(protoReader));
                                                            break;
                                                        case 94:
                                                            c289311Zxm.hybrid_payment_info = (C289171ZxY) C289171ZxY.ADAPTER.decode(protoReader);
                                                            break;
                                                        case 95:
                                                            c289311Zxm.new_payment_method_title = (String) ProtoAdapter.STRING.decode(protoReader);
                                                            break;
                                                        case 96:
                                                            c289311Zxm.binding_tip.add(ProtoAdapter.STRING.decode(protoReader));
                                                            break;
                                                        case 97:
                                                            c289311Zxm.new_bind_card_flow = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                                            break;
                                                        case 98:
                                                            c289311Zxm.sub_icon_urls.add(C1YV9.ADAPTER.decode(protoReader));
                                                            break;
                                                        case 99:
                                                            c289311Zxm.half_screen_title_key = (String) ProtoAdapter.STRING.decode(protoReader);
                                                            break;
                                                        case 100:
                                                            c289311Zxm.sub_display_name = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                                                            break;
                                                        case 101:
                                                            c289311Zxm.pay_redirect_nav_bar = (C1YV9) C1YV9.ADAPTER.decode(protoReader);
                                                            break;
                                                        case 102:
                                                            c289311Zxm.recurring_payment_info = (C256111YlK) C256111YlK.ADAPTER.decode(protoReader);
                                                            break;
                                                        case 103:
                                                            c289311Zxm.is_verified = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                                            break;
                                                        case 104:
                                                            c289311Zxm.verify_date = (Long) ProtoAdapter.INT64.decode(protoReader);
                                                            break;
                                                        case 105:
                                                            c289311Zxm.can_appeal = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                                            break;
                                                        case 106:
                                                            c289311Zxm.appeal_status = (String) ProtoAdapter.STRING.decode(protoReader);
                                                            break;
                                                        case 107:
                                                            c289311Zxm.payment_price_version_id = (String) ProtoAdapter.STRING.decode(protoReader);
                                                            break;
                                                        case 108:
                                                            c289311Zxm.payment_unit_id = (String) ProtoAdapter.STRING.decode(protoReader);
                                                            break;
                                                        case 109:
                                                            c289311Zxm.needs_independent_pricing = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                                            break;
                                                        case 110:
                                                            c289311Zxm.is_installment = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                                            break;
                                                        case 111:
                                                            c289311Zxm.card_bin = (String) ProtoAdapter.STRING.decode(protoReader);
                                                            break;
                                                        case 112:
                                                            c289311Zxm.disable_braintree_sdk = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                                            break;
                                                        case 113:
                                                            c289311Zxm.needs_secondary_query_installment = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                                            break;
                                                        case 114:
                                                            c289311Zxm.is_need_pre_bind_verify = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                                            break;
                                                        case 115:
                                                            c289311Zxm.tooltip = (C1YM2) C1YM2.ADAPTER.decode(protoReader);
                                                            break;
                                                        case 116:
                                                            c289311Zxm.last_four = (String) ProtoAdapter.STRING.decode(protoReader);
                                                            break;
                                                        case 117:
                                                            c289311Zxm.support_donation = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                                            break;
                                                        case 118:
                                                            c289311Zxm.is_client_bind = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                                            break;
                                                        case 119:
                                                            c289311Zxm.is_expand = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                                            break;
                                                        case 120:
                                                            c289311Zxm.additional_clarification = (String) ProtoAdapter.STRING.decode(protoReader);
                                                            break;
                                                        case 121:
                                                            c289311Zxm.page_button_info = (C259301YqT) C259301YqT.ADAPTER.decode(protoReader);
                                                            break;
                                                        case 122:
                                                            c289311Zxm.balance_str = (String) ProtoAdapter.STRING.decode(protoReader);
                                                            break;
                                                        case 123:
                                                            c289311Zxm.anchored_payment_info = (C289171ZxY) C289171ZxY.ADAPTER.decode(protoReader);
                                                            break;
                                                        case 124:
                                                            c289311Zxm.bnpl_and_hybrid_payment_interaction_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                                            break;
                                                        case 125:
                                                            c289311Zxm.remain_amount_tips = (C259741YrB) C259741YrB.ADAPTER.decode(protoReader);
                                                            break;
                                                        case 126:
                                                            c289311Zxm.appeal_id = (String) ProtoAdapter.STRING.decode(protoReader);
                                                            break;
                                                        case 127:
                                                            c289311Zxm.popup_info = (C289451Zy0) C289451Zy0.ADAPTER.decode(protoReader);
                                                            break;
                                                        case 128:
                                                            c289311Zxm.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                                                            break;
                                                        case 129:
                                                            c289311Zxm.save_security_section.add(C249791Yb8.ADAPTER.decode(protoReader));
                                                            break;
                                                        case 130:
                                                            c289311Zxm.deferred_apple_pay_params = (C267271Z7y) C267271Z7y.ADAPTER.decode(protoReader);
                                                            break;
                                                        default:
                                                            switch (iNextTag) {
                                                                case 135:
                                                                    c289311Zxm.balance_tips = (C259741YrB) C259741YrB.ADAPTER.decode(protoReader);
                                                                    break;
                                                                case 136:
                                                                    c289311Zxm.card_tips = (C259741YrB) C259741YrB.ADAPTER.decode(protoReader);
                                                                    break;
                                                                case 137:
                                                                    c289311Zxm.sub_asset_info.add(C289281Zxj.ADAPTER.decode(protoReader));
                                                                    break;
                                                                case 138:
                                                                    c289311Zxm.is_expand_sub_payment_method = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                                                    break;
                                                                case 139:
                                                                    c289311Zxm.pay_availability = (C1YK7) C1YK7.ADAPTER.decode(protoReader);
                                                                    break;
                                                                case 140:
                                                                    c289311Zxm.single_payment_info = (C289171ZxY) C289171ZxY.ADAPTER.decode(protoReader);
                                                                    break;
                                                                case 141:
                                                                    c289311Zxm.fund_source = (Long) ProtoAdapter.INT64.decode(protoReader);
                                                                    break;
                                                                case 142:
                                                                    c289311Zxm.fund_token = (String) ProtoAdapter.STRING.decode(protoReader);
                                                                    break;
                                                                case 143:
                                                                    c289311Zxm.co_brands.add(C289341Zxp.ADAPTER.decode(protoReader));
                                                                    break;
                                                                case 144:
                                                                    c289311Zxm.balance_amount = (C289141ZxV) C289141ZxV.ADAPTER.decode(protoReader);
                                                                    break;
                                                                case 145:
                                                                    c289311Zxm.payment_limit_tips = (C259741YrB) C259741YrB.ADAPTER.decode(protoReader);
                                                                    break;
                                                                case 146:
                                                                    c289311Zxm.recovery_marketing_info = (C1Z7S) C1Z7S.ADAPTER.decode(protoReader);
                                                                    break;
                                                                case 147:
                                                                    c289311Zxm.card_type = (Long) ProtoAdapter.INT64.decode(protoReader);
                                                                    break;
                                                                case 148:
                                                                    c289311Zxm.bank_code = (String) ProtoAdapter.STRING.decode(protoReader);
                                                                    break;
                                                                default:
                                                                    switch (iNextTag) {
                                                                        case 150:
                                                                            c289311Zxm.not_instant_discount_promotion_info.add(1c2W.ADAPTER.decode(protoReader));
                                                                            break;
                                                                        case 151:
                                                                            c289311Zxm.pocket_name = (String) ProtoAdapter.STRING.decode(protoReader);
                                                                            break;
                                                                        case 152:
                                                                            c289311Zxm.is_need_refresh = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                                                            break;
                                                                        case 153:
                                                                            c289311Zxm.half_screen_title_icon_url = (String) ProtoAdapter.STRING.decode(protoReader);
                                                                            break;
                                                                        case 154:
                                                                            c289311Zxm.half_screen_title_dark_icon_url = (String) ProtoAdapter.STRING.decode(protoReader);
                                                                            break;
                                                                        case 155:
                                                                            c289311Zxm.disable_braintree_sdk_exp = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                                                            break;
                                                                        case 156:
                                                                            c289311Zxm.selection_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                                                            break;
                                                                        case 157:
                                                                            c289311Zxm.display_enhancement = (C249611Yaq) C249611Yaq.ADAPTER.decode(protoReader);
                                                                            break;
                                                                        case 158:
                                                                            c289311Zxm.recurring_payment_info_v2 = (C266961Z6t) C266961Z6t.ADAPTER.decode(protoReader);
                                                                            break;
                                                                        case 159:
                                                                            c289311Zxm.combine_payment_split_info = (C1Z26) C1Z26.ADAPTER.decode(protoReader);
                                                                            break;
                                                                        case 160:
                                                                            c289311Zxm.payment_elements.add(C262001Yup.ADAPTER.decode(protoReader));
                                                                            break;
                                                                        case 161:
                                                                            c289311Zxm.ccdc_click_to_pay_info = (C249671Yaw) C249671Yaw.ADAPTER.decode(protoReader);
                                                                            break;
                                                                        case 162:
                                                                            c289311Zxm.template_info = (C1YI6) C1YI6.ADAPTER.decode(protoReader);
                                                                            break;
                                                                        default:
                                                                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                                                                            break;
                                                                    }
                                                            }
                                                    }
                                            }
                                    }
                            }
                    }
                } else {
                    c289311Zxm.payment_option_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C289311Zxm c289311Zxm = (C289311Zxm) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c289311Zxm.payment_method_id) + protoAdapter.encodedSizeWithTag(2, c289311Zxm.display_name) + protoAdapter.encodedSizeWithTag(3, c289311Zxm.payment_method_first_type) + protoAdapter.encodedSizeWithTag(4, c289311Zxm.payment_method_second_type) + protoAdapter.encodedSizeWithTag(5, c289311Zxm.icon_url) + protoAdapter.encodedSizeWithTag(6, c289311Zxm.icon_url_dark) + protoAdapter.encodedSizeWithTag(7, c289311Zxm.starling_key);
            ProtoAdapter<C289401Zxv> protoAdapter2 = C289401Zxv.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.asRepeated().encodedSizeWithTag(8, c289311Zxm.elements) + protoAdapter.encodedSizeWithTag(9, c289311Zxm.max_limited_amount) + protoAdapter.encodedSizeWithTag(10, c289311Zxm.min_limited_amount) + protoAdapter.encodedSizeWithTag(11, c289311Zxm.currency);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(12, c289311Zxm.pci_sensitive) + C289311Zxm.ADAPTER.asRepeated().encodedSizeWithTag(13, c289311Zxm.sub_payment_methods) + protoAdapter3.encodedSizeWithTag(15, c289311Zxm.is_deeplink) + protoAdapter.encodedSizeWithTag(16, c289311Zxm.package_name) + protoAdapter.encodedSizeWithTag(17, c289311Zxm.extra_info) + protoAdapter.encodedSizeWithTag(21, c289311Zxm.save_display_text) + protoAdapter.encodedSizeWithTag(22, c289311Zxm.save_notification_url) + protoAdapter.encodedSizeWithTag(23, c289311Zxm.schema) + protoAdapter3.encodedSizeWithTag(24, c289311Zxm.is_need_install_app) + protoAdapter.encodedSizeWithTag(51, c289311Zxm.masked_identity) + protoAdapter3.encodedSizeWithTag(52, c289311Zxm.is_primary) + protoAdapter.encodedSizeWithTag(53, c289311Zxm.payment_method_token) + protoAdapter2.asRepeated().encodedSizeWithTag(56, c289311Zxm.needed_elements) + C286691ZtY.ADAPTER.encodedSizeWithTag(57, c289311Zxm.availability) + protoAdapter.encodedSizeWithTag(58, c289311Zxm.balance) + C288101Zvp.ADAPTER.encodedSizeWithTag(59, c289311Zxm.bind_info) + protoAdapter.encodedSizeWithTag(60, c289311Zxm.prompt) + protoAdapter.encodedSizeWithTag(61, c289311Zxm.order_payment_tips) + C244791YJm.ADAPTER.asRepeated().encodedSizeWithTag(62, c289311Zxm.supported_pay_commute_types) + protoAdapter.encodedSizeWithTag(63, c289311Zxm.unfold_strategy) + protoAdapter.asRepeated().encodedSizeWithTag(64, c289311Zxm.display_name_tags);
            ProtoAdapter<C289221Zxd> protoAdapter4 = C289221Zxd.ADAPTER;
            int iEncodedSizeWithTag4 = iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(65, c289311Zxm.installment_info) + protoAdapter.asRepeated().encodedSizeWithTag(66, c289311Zxm.support_card_list) + protoAdapter3.encodedSizeWithTag(67, c289311Zxm.is_choose_recommend) + protoAdapter3.encodedSizeWithTag(68, c289311Zxm.should_reload_billinfo) + protoAdapter.encodedSizeWithTag(69, c289311Zxm.explanation_url) + C289371Zxs.ADAPTER.encodedSizeWithTag(70, c289311Zxm.payment_label) + protoAdapter.encodedSizeWithTag(71, c289311Zxm.ccdc_card_tip) + C260971YtA.ADAPTER.encodedSizeWithTag(72, c289311Zxm.extra_fee_statement);
            ProtoAdapter<C259741YrB> protoAdapter5 = C259741YrB.ADAPTER;
            int iEncodedSizeWithTag5 = iEncodedSizeWithTag4 + protoAdapter5.encodedSizeWithTag(73, c289311Zxm.payment_tips) + C257221Yn7.ADAPTER.encodedSizeWithTag(74, c289311Zxm.exception);
            ProtoAdapter protoAdapter6 = 1c2W.ADAPTER;
            int iEncodedSizeWithTag6 = iEncodedSizeWithTag5 + protoAdapter6.asRepeated().encodedSizeWithTag(75, c289311Zxm.promotion_info) + C1YVC.ADAPTER.encodedSizeWithTag(76, c289311Zxm.payment_banner) + protoAdapter2.asRepeated().encodedSizeWithTag(77, c289311Zxm.missing_elements) + protoAdapter3.encodedSizeWithTag(78, c289311Zxm.default_save) + protoAdapter4.asRepeated().encodedSizeWithTag(79, c289311Zxm.installment_info_list);
            ProtoAdapter<C1YV9> protoAdapter7 = C1YV9.ADAPTER;
            int iEncodedSizeWithTag7 = iEncodedSizeWithTag6 + protoAdapter7.asRepeated().encodedSizeWithTag(80, c289311Zxm.ccdc_icon_urls) + C246051YOi.ADAPTER.encodedSizeWithTag(81, c289311Zxm.ccdc_safe_tip) + protoAdapter5.asRepeated().encodedSizeWithTag(82, c289311Zxm.additional_tips) + C249761Yb5.ADAPTER.asRepeated().encodedSizeWithTag(83, c289311Zxm.save_security_info) + C1YRY.ADAPTER.asRepeated().encodedSizeWithTag(84, c289311Zxm.cashier_sheet) + protoAdapter.encodedSizeWithTag(85, c289311Zxm.payment_subtitle) + protoAdapter.encodedSizeWithTag(86, c289311Zxm.installation_tips) + C289111ZxS.ADAPTER.encodedSizeWithTag(87, c289311Zxm.payment_service_fee_info) + protoAdapter.encodedSizeWithTag(88, c289311Zxm.checkout_button_icon_url) + protoAdapter.encodedSizeWithTag(89, c289311Zxm.dark_checkout_button_icon_url) + protoAdapter.encodedSizeWithTag(90, c289311Zxm.checkout_button_icon_color) + protoAdapter.encodedSizeWithTag(91, c289311Zxm.dark_checkout_button_icon_color) + protoAdapter.encodedSizeWithTag(92, c289311Zxm.events_for_client) + protoAdapter2.asRepeated().encodedSizeWithTag(93, c289311Zxm.pop_up_needed_elements);
            ProtoAdapter<C289171ZxY> protoAdapter8 = C289171ZxY.ADAPTER;
            int iEncodedSizeWithTag8 = iEncodedSizeWithTag7 + protoAdapter8.encodedSizeWithTag(94, c289311Zxm.hybrid_payment_info) + protoAdapter.encodedSizeWithTag(95, c289311Zxm.new_payment_method_title) + protoAdapter.asRepeated().encodedSizeWithTag(96, c289311Zxm.binding_tip) + protoAdapter3.encodedSizeWithTag(97, c289311Zxm.new_bind_card_flow) + protoAdapter7.asRepeated().encodedSizeWithTag(98, c289311Zxm.sub_icon_urls) + protoAdapter.encodedSizeWithTag(99, c289311Zxm.half_screen_title_key) + C1YX5.ADAPTER.encodedSizeWithTag(100, c289311Zxm.sub_display_name) + protoAdapter7.encodedSizeWithTag(101, c289311Zxm.pay_redirect_nav_bar) + C256111YlK.ADAPTER.encodedSizeWithTag(102, c289311Zxm.recurring_payment_info) + protoAdapter3.encodedSizeWithTag(103, c289311Zxm.is_verified);
            ProtoAdapter protoAdapter9 = ProtoAdapter.INT64;
            int iEncodedSizeWithTag9 = iEncodedSizeWithTag8 + protoAdapter9.encodedSizeWithTag(104, c289311Zxm.verify_date) + protoAdapter3.encodedSizeWithTag(105, c289311Zxm.can_appeal) + protoAdapter.encodedSizeWithTag(106, c289311Zxm.appeal_status) + protoAdapter.encodedSizeWithTag(107, c289311Zxm.payment_price_version_id) + protoAdapter.encodedSizeWithTag(108, c289311Zxm.payment_unit_id) + protoAdapter3.encodedSizeWithTag(109, c289311Zxm.needs_independent_pricing) + protoAdapter3.encodedSizeWithTag(110, c289311Zxm.is_installment) + protoAdapter.encodedSizeWithTag(111, c289311Zxm.card_bin) + protoAdapter3.encodedSizeWithTag(112, c289311Zxm.disable_braintree_sdk) + protoAdapter3.encodedSizeWithTag(113, c289311Zxm.needs_secondary_query_installment) + protoAdapter3.encodedSizeWithTag(114, c289311Zxm.is_need_pre_bind_verify) + C1YM2.ADAPTER.encodedSizeWithTag(115, c289311Zxm.tooltip) + protoAdapter.encodedSizeWithTag(116, c289311Zxm.last_four) + protoAdapter3.encodedSizeWithTag(117, c289311Zxm.support_donation) + protoAdapter3.encodedSizeWithTag(118, c289311Zxm.is_client_bind) + protoAdapter3.encodedSizeWithTag(119, c289311Zxm.is_expand) + protoAdapter.encodedSizeWithTag(120, c289311Zxm.additional_clarification) + C259301YqT.ADAPTER.encodedSizeWithTag(121, c289311Zxm.page_button_info) + protoAdapter.encodedSizeWithTag(122, c289311Zxm.balance_str) + protoAdapter8.encodedSizeWithTag(123, c289311Zxm.anchored_payment_info);
            ProtoAdapter protoAdapter10 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag9 + protoAdapter10.encodedSizeWithTag(124, c289311Zxm.bnpl_and_hybrid_payment_interaction_style) + protoAdapter5.encodedSizeWithTag(125, c289311Zxm.remain_amount_tips) + protoAdapter.encodedSizeWithTag(126, c289311Zxm.appeal_id) + C289451Zy0.ADAPTER.encodedSizeWithTag(127, c289311Zxm.popup_info) + protoAdapter.encodedSizeWithTag(128, c289311Zxm.da_info) + C249791Yb8.ADAPTER.asRepeated().encodedSizeWithTag(129, c289311Zxm.save_security_section) + C267271Z7y.ADAPTER.encodedSizeWithTag(130, c289311Zxm.deferred_apple_pay_params) + protoAdapter5.encodedSizeWithTag(135, c289311Zxm.balance_tips) + protoAdapter5.encodedSizeWithTag(136, c289311Zxm.card_tips) + C289281Zxj.ADAPTER.asRepeated().encodedSizeWithTag(137, c289311Zxm.sub_asset_info) + protoAdapter3.encodedSizeWithTag(138, c289311Zxm.is_expand_sub_payment_method) + C1YK7.ADAPTER.encodedSizeWithTag(139, c289311Zxm.pay_availability) + protoAdapter8.encodedSizeWithTag(140, c289311Zxm.single_payment_info) + protoAdapter9.encodedSizeWithTag(141, c289311Zxm.fund_source) + protoAdapter.encodedSizeWithTag(142, c289311Zxm.fund_token) + C289341Zxp.ADAPTER.asRepeated().encodedSizeWithTag(143, c289311Zxm.co_brands) + C289141ZxV.ADAPTER.encodedSizeWithTag(144, c289311Zxm.balance_amount) + protoAdapter5.encodedSizeWithTag(145, c289311Zxm.payment_limit_tips) + C1Z7S.ADAPTER.encodedSizeWithTag(146, c289311Zxm.recovery_marketing_info) + protoAdapter9.encodedSizeWithTag(147, c289311Zxm.card_type) + protoAdapter.encodedSizeWithTag(148, c289311Zxm.bank_code) + protoAdapter6.asRepeated().encodedSizeWithTag(150, c289311Zxm.not_instant_discount_promotion_info) + protoAdapter.encodedSizeWithTag(151, c289311Zxm.pocket_name) + protoAdapter3.encodedSizeWithTag(152, c289311Zxm.is_need_refresh) + protoAdapter.encodedSizeWithTag(153, c289311Zxm.half_screen_title_icon_url) + protoAdapter.encodedSizeWithTag(154, c289311Zxm.half_screen_title_dark_icon_url) + protoAdapter3.encodedSizeWithTag(155, c289311Zxm.disable_braintree_sdk_exp) + protoAdapter10.encodedSizeWithTag(156, c289311Zxm.selection_type) + C249611Yaq.ADAPTER.encodedSizeWithTag(157, c289311Zxm.display_enhancement) + C266961Z6t.ADAPTER.encodedSizeWithTag(158, c289311Zxm.recurring_payment_info_v2) + C1Z26.ADAPTER.encodedSizeWithTag(159, c289311Zxm.combine_payment_split_info) + C262001Yup.ADAPTER.asRepeated().encodedSizeWithTag(160, c289311Zxm.payment_elements) + C249671Yaw.ADAPTER.encodedSizeWithTag(161, c289311Zxm.ccdc_click_to_pay_info) + C1YI6.ADAPTER.encodedSizeWithTag(162, c289311Zxm.template_info) + protoAdapter.encodedSizeWithTag(170, c289311Zxm.payment_option_id) + c289311Zxm.unknownFields().size();
        }
    };
    public String additional_clarification;
    public List<C259741YrB> additional_tips;
    public C289171ZxY anchored_payment_info;
    public String appeal_id;
    public String appeal_status;
    public C286691ZtY availability;
    public String balance;
    public C289141ZxV balance_amount;
    public String balance_str;
    public C259741YrB balance_tips;
    public String bank_code;
    public C288101Zvp bind_info;
    public List<String> binding_tip;
    public Integer bnpl_and_hybrid_payment_interaction_style;
    public Boolean can_appeal;
    public String card_bin;
    public C259741YrB card_tips;
    public Long card_type;
    public List<C1YRY> cashier_sheet;
    public String ccdc_card_tip;
    public C249671Yaw ccdc_click_to_pay_info;
    public List<C1YV9> ccdc_icon_urls;
    public C246051YOi ccdc_safe_tip;
    public String checkout_button_icon_color;
    public String checkout_button_icon_url;
    public List<C289341Zxp> co_brands;
    public C1Z26 combine_payment_split_info;
    public String currency;
    public String da_info;
    public String dark_checkout_button_icon_color;
    public String dark_checkout_button_icon_url;
    public Boolean default_save;
    public C267271Z7y deferred_apple_pay_params;
    public Boolean disable_braintree_sdk;
    public Boolean disable_braintree_sdk_exp;
    public C249611Yaq display_enhancement;
    public String display_name;
    public List<String> display_name_tags;
    public List<C289401Zxv> elements;
    public String events_for_client;
    public C257221Yn7 exception;
    public String explanation_url;
    public C260971YtA extra_fee_statement;
    public String extra_info;
    public Long fund_source;
    public String fund_token;
    public String half_screen_title_dark_icon_url;
    public String half_screen_title_icon_url;
    public String half_screen_title_key;
    public C289171ZxY hybrid_payment_info;
    public String icon_url;
    public String icon_url_dark;
    public String installation_tips;
    public C289221Zxd installment_info;
    public List<C289221Zxd> installment_info_list;
    public Boolean is_choose_recommend;
    public Boolean is_client_bind;
    public Boolean is_deeplink;
    public Boolean is_expand;
    public Boolean is_expand_sub_payment_method;
    public Boolean is_installment;
    public Boolean is_need_install_app;
    public Boolean is_need_pre_bind_verify;
    public Boolean is_need_refresh;
    public Boolean is_primary;
    public Boolean is_verified;
    public String last_four;
    public String masked_identity;
    public String max_limited_amount;
    public String min_limited_amount;
    public List<C289401Zxv> missing_elements;
    public List<C289401Zxv> needed_elements;
    public Boolean needs_independent_pricing;
    public Boolean needs_secondary_query_installment;
    public Boolean new_bind_card_flow;
    public String new_payment_method_title;
    public List<1c2W> not_instant_discount_promotion_info;
    public String order_payment_tips;
    public String package_name;
    public C259301YqT page_button_info;
    public C1YK7 pay_availability;
    public C1YV9 pay_redirect_nav_bar;
    public C1YVC payment_banner;
    public List<C262001Yup> payment_elements;
    public C289371Zxs payment_label;
    public C259741YrB payment_limit_tips;
    public String payment_method_first_type;
    public String payment_method_id;
    public String payment_method_second_type;
    public String payment_method_token;
    public String payment_option_id;
    public String payment_price_version_id;
    public C289111ZxS payment_service_fee_info;
    public String payment_subtitle;
    public C259741YrB payment_tips;
    public String payment_unit_id;
    public Boolean pci_sensitive;
    public String pocket_name;
    public List<C289401Zxv> pop_up_needed_elements;
    public C289451Zy0 popup_info;
    public List<1c2W> promotion_info;
    public String prompt;
    public C1Z7S recovery_marketing_info;
    public C256111YlK recurring_payment_info;
    public C266961Z6t recurring_payment_info_v2;
    public C259741YrB remain_amount_tips;
    public String save_display_text;
    public String save_notification_url;
    public List<C249761Yb5> save_security_info;
    public List<C249791Yb8> save_security_section;
    public String schema;
    public Integer selection_type;
    public Boolean should_reload_billinfo;
    public C289171ZxY single_payment_info;
    public String starling_key;
    public List<C289281Zxj> sub_asset_info;
    public C1YX5 sub_display_name;
    public List<C1YV9> sub_icon_urls;
    public List<C289311Zxm> sub_payment_methods;
    public List<String> support_card_list;
    public Boolean support_donation;
    public List<C244791YJm> supported_pay_commute_types;
    public C1YI6 template_info;
    public C1YM2 tooltip;
    public String unfold_strategy;
    public Long verify_date;

    public C289311Zxm() {
        super(ADAPTER, ByteString.EMPTY);
        this.elements = 05JU.LJIIIZ();
        this.sub_payment_methods = 05JU.LJIIIZ();
        this.needed_elements = 05JU.LJIIIZ();
        this.supported_pay_commute_types = 05JU.LJIIIZ();
        this.display_name_tags = 05JU.LJIIIZ();
        this.support_card_list = 05JU.LJIIIZ();
        this.promotion_info = 05JU.LJIIIZ();
        this.missing_elements = 05JU.LJIIIZ();
        this.installment_info_list = 05JU.LJIIIZ();
        this.ccdc_icon_urls = 05JU.LJIIIZ();
        this.additional_tips = 05JU.LJIIIZ();
        this.save_security_info = 05JU.LJIIIZ();
        this.cashier_sheet = 05JU.LJIIIZ();
        this.pop_up_needed_elements = 05JU.LJIIIZ();
        this.binding_tip = 05JU.LJIIIZ();
        this.sub_icon_urls = 05JU.LJIIIZ();
        this.save_security_section = 05JU.LJIIIZ();
        this.sub_asset_info = 05JU.LJIIIZ();
        this.co_brands = 05JU.LJIIIZ();
        this.not_instant_discount_promotion_info = 05JU.LJIIIZ();
        this.payment_elements = 05JU.LJIIIZ();
    }

    public C249411YaW newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1339newBuilder() {
        newBuilder();
        return null;
    }
}
