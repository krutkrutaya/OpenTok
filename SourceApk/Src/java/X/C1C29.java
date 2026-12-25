package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1c29, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c29 extends Message<C1c29, C1c2A> {
    public static final ProtoAdapter<C1c29> ADAPTER = new ProtoAdapter<C1c29>() { // from class: X.1c28
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1c29 c1c29 = new C1c29();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c29;
                }
                if (iNextTag != 200) {
                    switch (iNextTag) {
                        case 1:
                            c1c29.sku_id = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 2:
                            c1c29.currency_name = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 3:
                            c1c29.currency_symbol = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 4:
                            c1c29.symbol_position = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 5:
                            c1c29.sale_price_decimal = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 6:
                            c1c29.origin_price_decimal = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                            c1c29.sale_price_format = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 8:
                            c1c29.origin_price_format = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                            c1c29.discount_format = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 10:
                            c1c29.discount_decimal = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 11:
                            c1c29.price_prefix = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 12:
                            c1c29.reduce_price_format = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 13:
                            c1c29.single_product_price_format = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 14:
                            c1c29.show_currency_space = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 15:
                            c1c29.currency_show_mode = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 16:
                            c1c29.unit_price_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 17:
                            c1c29.single_product_price_decimal = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 18:
                            c1c29.post_seller_pre_platform_coupon_price = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 19:
                            c1c29.price_display_mode = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 20:
                            c1c29.price_hide_info = (1YJj) 1YJj.ADAPTER.decode(protoReader);
                            break;
                        case 21:
                            c1c29.sale_price_integer_part_format = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 22:
                            c1c29.sale_price_decimal_part_format = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 23:
                            c1c29.decimal_point_symbol = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 24:
                            c1c29.deposit_price_amount = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 25:
                            c1c29.after_coupon_price_format = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 26:
                            c1c29.after_coupon_price_decimal = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 27:
                            c1c29.after_coupon_price_integer_part_format = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 28:
                            c1c29.after_coupon_price_decimal_part_format = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c1c29.price_serialized_extra = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1c29 c1c29 = (C1c29) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1c29.sku_id) + protoAdapter.encodedSizeWithTag(2, c1c29.currency_name) + protoAdapter.encodedSizeWithTag(3, c1c29.currency_symbol);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c1c29.symbol_position) + protoAdapter.encodedSizeWithTag(5, c1c29.sale_price_decimal) + protoAdapter.encodedSizeWithTag(6, c1c29.origin_price_decimal) + protoAdapter.encodedSizeWithTag(7, c1c29.sale_price_format) + protoAdapter.encodedSizeWithTag(8, c1c29.origin_price_format) + protoAdapter.encodedSizeWithTag(9, c1c29.discount_format) + protoAdapter.encodedSizeWithTag(10, c1c29.discount_decimal) + protoAdapter.encodedSizeWithTag(11, c1c29.price_prefix) + protoAdapter.encodedSizeWithTag(12, c1c29.reduce_price_format) + protoAdapter.encodedSizeWithTag(13, c1c29.single_product_price_format) + protoAdapter.encodedSizeWithTag(17, c1c29.single_product_price_decimal) + ProtoAdapter.BOOL.encodedSizeWithTag(14, c1c29.show_currency_space) + protoAdapter2.encodedSizeWithTag(15, c1c29.currency_show_mode) + protoAdapter.encodedSizeWithTag(16, c1c29.unit_price_desc) + protoAdapter.encodedSizeWithTag(18, c1c29.post_seller_pre_platform_coupon_price) + protoAdapter2.encodedSizeWithTag(19, c1c29.price_display_mode) + 1YJj.ADAPTER.encodedSizeWithTag(20, c1c29.price_hide_info) + protoAdapter.encodedSizeWithTag(21, c1c29.sale_price_integer_part_format) + protoAdapter.encodedSizeWithTag(22, c1c29.sale_price_decimal_part_format) + protoAdapter.encodedSizeWithTag(23, c1c29.decimal_point_symbol) + protoAdapter.encodedSizeWithTag(24, c1c29.deposit_price_amount) + protoAdapter.encodedSizeWithTag(25, c1c29.after_coupon_price_format) + protoAdapter.encodedSizeWithTag(26, c1c29.after_coupon_price_decimal) + protoAdapter.encodedSizeWithTag(27, c1c29.after_coupon_price_integer_part_format) + protoAdapter.encodedSizeWithTag(28, c1c29.after_coupon_price_decimal_part_format) + protoAdapter.encodedSizeWithTag(200, c1c29.price_serialized_extra) + c1c29.unknownFields().size();
        }
    };
    public String after_coupon_price_decimal;
    public String after_coupon_price_decimal_part_format;
    public String after_coupon_price_format;
    public String after_coupon_price_integer_part_format;
    public String currency_name;
    public Integer currency_show_mode;
    public String currency_symbol;
    public String decimal_point_symbol;
    public String deposit_price_amount;
    public String discount_decimal;
    public String discount_format;
    public String origin_price_decimal;
    public String origin_price_format;
    public String post_seller_pre_platform_coupon_price;
    public Integer price_display_mode;
    public 1YJj price_hide_info;
    public String price_prefix;
    public String price_serialized_extra;
    public String reduce_price_format;
    public String sale_price_decimal;
    public String sale_price_decimal_part_format;
    public String sale_price_format;
    public String sale_price_integer_part_format;
    public Boolean show_currency_space;
    public String single_product_price_decimal;
    public String single_product_price_format;
    public String sku_id;
    public Integer symbol_position;
    public String unit_price_desc;

    public C1c29() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1c2A newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m501newBuilder() {
        newBuilder();
        return null;
    }
}
