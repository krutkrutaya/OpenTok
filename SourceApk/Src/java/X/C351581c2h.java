package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1c2h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C351581c2h extends Message<C351581c2h, C351561c2f> {
    public static final ProtoAdapter<C351581c2h> ADAPTER = new ProtoAdapter<C351581c2h>() { // from class: X.1c2g
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C351581c2h c351581c2h = new C351581c2h();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c351581c2h;
                }
                switch (iNextTag) {
                    case 1:
                        c351581c2h.expired_items_show_less = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c351581c2h.expired_items_show_more = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c351581c2h.expired_items_name = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c351581c2h.logistics_shipped = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c351581c2h.add_delivery_address = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c351581c2h.delivery_address = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c351581c2h.shipping_method_title = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c351581c2h.checkout = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c351581c2h.encrypted_info = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c351581c2h.order_summary = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 11:
                        c351581c2h.guarantee_info = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 12:
                        c351581c2h.payment_method = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 13:
                        c351581c2h.payment_method_view_all = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 14:
                        c351581c2h.platform_discount = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 15:
                        c351581c2h.free_gift = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 16:
                        c351581c2h.items_and_free_gift = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 17:
                        c351581c2h.sku_quantity = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 18:
                        c351581c2h.gwp_title = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 19:
                        c351581c2h.user_benefit_view_all = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 20:
                        c351581c2h.tax_certification_success = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 21:
                        c351581c2h.cpf_number_invalid = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 22:
                        c351581c2h.cpf_certification_failed = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 23:
                        c351581c2h.cpf_certification_network_err = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 24:
                        c351581c2h.cpf_certification_success = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 25:
                        c351581c2h.mx_tax_layer_error = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 26:
                        c351581c2h.switch_to_cod_payment = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 27:
                        c351581c2h.add_delivery_address_latam_opt = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 28:
                        c351581c2h.shipping_address_title_latam_opt = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 29:
                        c351581c2h.express_checkout_logistics_module_text = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 30:
                        c351581c2h.toko_checkout = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 31:
                        c351581c2h.order_title_prefix = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 32:
                        c351581c2h.toko_order_summary = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 33:
                        c351581c2h.toko_total_price_title = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 34:
                        c351581c2h.toko_fallback_total_price = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 35:
                        c351581c2h.unavailable_module_title = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 36:
                        c351581c2h.unavailable_quantity = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 37:
                        c351581c2h.unavailable_sub_page_title = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 38:
                        c351581c2h.one_step_miss_address_text = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 39:
                        c351581c2h.one_step_sku_out_of_stock_banner_text = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 40:
                        c351581c2h.toko_promotion_module = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 41:
                        c351581c2h.sea_delivery_address = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    case 42:
                        c351581c2h.one_step_free_gift = (1YgD) 1YgD.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C351581c2h c351581c2h = (C351581c2h) obj;
            ProtoAdapter protoAdapter = 1YgD.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c351581c2h.expired_items_show_less) + protoAdapter.encodedSizeWithTag(2, c351581c2h.expired_items_show_more) + protoAdapter.encodedSizeWithTag(3, c351581c2h.expired_items_name) + protoAdapter.encodedSizeWithTag(4, c351581c2h.logistics_shipped) + protoAdapter.encodedSizeWithTag(5, c351581c2h.add_delivery_address) + protoAdapter.encodedSizeWithTag(6, c351581c2h.delivery_address) + protoAdapter.encodedSizeWithTag(7, c351581c2h.shipping_method_title) + protoAdapter.encodedSizeWithTag(8, c351581c2h.checkout) + protoAdapter.encodedSizeWithTag(9, c351581c2h.encrypted_info) + protoAdapter.encodedSizeWithTag(10, c351581c2h.order_summary) + protoAdapter.encodedSizeWithTag(11, c351581c2h.guarantee_info) + protoAdapter.encodedSizeWithTag(12, c351581c2h.payment_method) + protoAdapter.encodedSizeWithTag(13, c351581c2h.payment_method_view_all) + protoAdapter.encodedSizeWithTag(14, c351581c2h.platform_discount) + protoAdapter.encodedSizeWithTag(15, c351581c2h.free_gift) + protoAdapter.encodedSizeWithTag(16, c351581c2h.items_and_free_gift) + protoAdapter.encodedSizeWithTag(17, c351581c2h.sku_quantity) + protoAdapter.encodedSizeWithTag(18, c351581c2h.gwp_title) + protoAdapter.encodedSizeWithTag(19, c351581c2h.user_benefit_view_all) + protoAdapter.encodedSizeWithTag(20, c351581c2h.tax_certification_success) + protoAdapter.encodedSizeWithTag(21, c351581c2h.cpf_number_invalid) + protoAdapter.encodedSizeWithTag(22, c351581c2h.cpf_certification_failed) + protoAdapter.encodedSizeWithTag(23, c351581c2h.cpf_certification_network_err) + protoAdapter.encodedSizeWithTag(24, c351581c2h.cpf_certification_success) + protoAdapter.encodedSizeWithTag(25, c351581c2h.mx_tax_layer_error) + protoAdapter.encodedSizeWithTag(26, c351581c2h.switch_to_cod_payment) + protoAdapter.encodedSizeWithTag(27, c351581c2h.add_delivery_address_latam_opt) + protoAdapter.encodedSizeWithTag(28, c351581c2h.shipping_address_title_latam_opt) + protoAdapter.encodedSizeWithTag(29, c351581c2h.express_checkout_logistics_module_text) + protoAdapter.encodedSizeWithTag(30, c351581c2h.toko_checkout) + protoAdapter.encodedSizeWithTag(31, c351581c2h.order_title_prefix) + protoAdapter.encodedSizeWithTag(32, c351581c2h.toko_order_summary) + protoAdapter.encodedSizeWithTag(33, c351581c2h.toko_total_price_title) + protoAdapter.encodedSizeWithTag(34, c351581c2h.toko_fallback_total_price) + protoAdapter.encodedSizeWithTag(35, c351581c2h.unavailable_module_title) + protoAdapter.encodedSizeWithTag(36, c351581c2h.unavailable_quantity) + protoAdapter.encodedSizeWithTag(37, c351581c2h.unavailable_sub_page_title) + protoAdapter.encodedSizeWithTag(38, c351581c2h.one_step_miss_address_text) + protoAdapter.encodedSizeWithTag(39, c351581c2h.one_step_sku_out_of_stock_banner_text) + protoAdapter.encodedSizeWithTag(40, c351581c2h.toko_promotion_module) + protoAdapter.encodedSizeWithTag(41, c351581c2h.sea_delivery_address) + protoAdapter.encodedSizeWithTag(42, c351581c2h.one_step_free_gift) + c351581c2h.unknownFields().size();
        }
    };
    public 1YgD add_delivery_address;
    public 1YgD add_delivery_address_latam_opt;
    public 1YgD checkout;
    public 1YgD cpf_certification_failed;
    public 1YgD cpf_certification_network_err;
    public 1YgD cpf_certification_success;
    public 1YgD cpf_number_invalid;
    public 1YgD delivery_address;
    public 1YgD encrypted_info;
    public 1YgD expired_items_name;
    public 1YgD expired_items_show_less;
    public 1YgD expired_items_show_more;
    public 1YgD express_checkout_logistics_module_text;
    public 1YgD free_gift;
    public 1YgD guarantee_info;
    public 1YgD gwp_title;
    public 1YgD items_and_free_gift;
    public 1YgD logistics_shipped;
    public 1YgD mx_tax_layer_error;
    public 1YgD one_step_free_gift;
    public 1YgD one_step_miss_address_text;
    public 1YgD one_step_sku_out_of_stock_banner_text;
    public 1YgD order_summary;
    public 1YgD order_title_prefix;
    public 1YgD payment_method;
    public 1YgD payment_method_view_all;
    public 1YgD platform_discount;
    public 1YgD sea_delivery_address;
    public 1YgD shipping_address_title_latam_opt;
    public 1YgD shipping_method_title;
    public 1YgD sku_quantity;
    public 1YgD switch_to_cod_payment;
    public 1YgD tax_certification_success;
    public 1YgD toko_checkout;
    public 1YgD toko_fallback_total_price;
    public 1YgD toko_order_summary;
    public 1YgD toko_promotion_module;
    public 1YgD toko_total_price_title;
    public 1YgD unavailable_module_title;
    public 1YgD unavailable_quantity;
    public 1YgD unavailable_sub_page_title;
    public 1YgD user_benefit_view_all;

    public C351581c2h() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C351561c2f newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m511newBuilder() {
        newBuilder();
        return null;
    }
}
