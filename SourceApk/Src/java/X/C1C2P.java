package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1c2P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c2P extends Message<C1c2P, 0OcB> {
    public static final ProtoAdapter<C1c2P> ADAPTER = new ProtoAdapter<C1c2P>() { // from class: X.1c2O
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1c2P c1c2P = new C1c2P();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c2P;
                }
                switch (iNextTag) {
                    case 1:
                        c1c2P.min_price_sku_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c1c2P.max_price_sku_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c1c2P.currency_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c1c2P.currency_symbol = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c1c2P.symbol_position = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c1c2P.show_currency_space = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c1c2P.currency_show_mode = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    case 10:
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                    case 11:
                        c1c2P.range_price = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c1c2P.max_discount_decimal = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 13:
                        c1c2P.discount_txt = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        c1c2P.origin_range_price = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 15:
                        c1c2P.price_display_mode = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 16:
                        c1c2P.price_hide_info = (1YJd) 1YJd.ADAPTER.decode(protoReader);
                        break;
                    case 17:
                        c1c2P.min_price_integer_part_format = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 18:
                        c1c2P.min_price_decimal_part_format = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 19:
                        c1c2P.max_price_integer_part_format = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 20:
                        c1c2P.max_price_decimal_part_format = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 21:
                        c1c2P.decimal_point_symbol = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 22:
                        c1c2P.need_icon = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 23:
                        c1c2P.min_price_full = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 24:
                        c1c2P.origin_price_full = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 25:
                        c1c2P.discount_full = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 26:
                        c1c2P.min_price_prefix = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1c2P c1c2P = (C1c2P) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1c2P.min_price_sku_id) + protoAdapter.encodedSizeWithTag(2, c1c2P.max_price_sku_id) + protoAdapter.encodedSizeWithTag(3, c1c2P.currency_name) + protoAdapter.encodedSizeWithTag(4, c1c2P.currency_symbol);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(5, c1c2P.symbol_position);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(6, c1c2P.show_currency_space) + protoAdapter2.encodedSizeWithTag(7, c1c2P.currency_show_mode) + protoAdapter.encodedSizeWithTag(11, c1c2P.range_price) + protoAdapter.encodedSizeWithTag(12, c1c2P.max_discount_decimal) + protoAdapter.encodedSizeWithTag(13, c1c2P.discount_txt) + protoAdapter.encodedSizeWithTag(14, c1c2P.origin_range_price) + protoAdapter2.encodedSizeWithTag(15, c1c2P.price_display_mode) + 1YJd.ADAPTER.encodedSizeWithTag(16, c1c2P.price_hide_info) + protoAdapter.encodedSizeWithTag(17, c1c2P.min_price_integer_part_format) + protoAdapter.encodedSizeWithTag(18, c1c2P.min_price_decimal_part_format) + protoAdapter.encodedSizeWithTag(19, c1c2P.max_price_integer_part_format) + protoAdapter.encodedSizeWithTag(20, c1c2P.max_price_decimal_part_format) + protoAdapter.encodedSizeWithTag(21, c1c2P.decimal_point_symbol) + protoAdapter3.encodedSizeWithTag(22, c1c2P.need_icon) + protoAdapter.encodedSizeWithTag(23, c1c2P.min_price_full) + protoAdapter.encodedSizeWithTag(24, c1c2P.origin_price_full) + protoAdapter.encodedSizeWithTag(25, c1c2P.discount_full) + protoAdapter.encodedSizeWithTag(26, c1c2P.min_price_prefix) + c1c2P.unknownFields().size();
        }
    };
    public String currency_name;
    public Integer currency_show_mode;
    public String currency_symbol;
    public String decimal_point_symbol;
    public String discount_full;
    public String discount_txt;
    public String max_discount_decimal;
    public String max_price_decimal_part_format;
    public String max_price_integer_part_format;
    public String max_price_sku_id;
    public String min_price_decimal_part_format;
    public String min_price_full;
    public String min_price_integer_part_format;
    public String min_price_prefix;
    public String min_price_sku_id;
    public Boolean need_icon;
    public String origin_price_full;
    public String origin_range_price;
    public Integer price_display_mode;
    public 1YJd price_hide_info;
    public String range_price;
    public Boolean show_currency_space;
    public Integer symbol_position;

    public C1c2P() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0OcB newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m505newBuilder() {
        newBuilder();
        return null;
    }
}
