package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1c1L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c1L extends Message<C1c1L, C1c1M> {
    public static final ProtoAdapter<C1c1L> ADAPTER = new ProtoAdapter<C1c1L>() { // from class: X.1c1K
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1c1L c1c1L = new C1c1L();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c1L;
                }
                switch (iNextTag) {
                    case 1:
                        c1c1L.sku_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c1c1L.currency_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c1c1L.currency_symbol = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c1c1L.symbol_position = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c1c1L.sale_price_decimal = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c1c1L.origin_price_decimal = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c1c1L.sale_price_format = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c1c1L.origin_price_format = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c1c1L.discount_format = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c1c1L.discount_decimal = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c1c1L.price_prefix = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c1c1L.reduce_price_format = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 13:
                        c1c1L.single_product_price_format = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        c1c1L.show_currency_space = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 15:
                        c1c1L.currency_show_mode = (Integer) ProtoAdapter.INT32.decode(protoReader);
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
            C1c1L c1c1L = (C1c1L) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1c1L.sku_id) + protoAdapter.encodedSizeWithTag(2, c1c1L.currency_name) + protoAdapter.encodedSizeWithTag(3, c1c1L.currency_symbol);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c1c1L.symbol_position) + protoAdapter.encodedSizeWithTag(5, c1c1L.sale_price_decimal) + protoAdapter.encodedSizeWithTag(6, c1c1L.origin_price_decimal) + protoAdapter.encodedSizeWithTag(7, c1c1L.sale_price_format) + protoAdapter.encodedSizeWithTag(8, c1c1L.origin_price_format) + protoAdapter.encodedSizeWithTag(9, c1c1L.discount_format) + protoAdapter.encodedSizeWithTag(10, c1c1L.discount_decimal) + protoAdapter.encodedSizeWithTag(11, c1c1L.price_prefix) + protoAdapter.encodedSizeWithTag(12, c1c1L.reduce_price_format) + protoAdapter.encodedSizeWithTag(13, c1c1L.single_product_price_format) + ProtoAdapter.BOOL.encodedSizeWithTag(14, c1c1L.show_currency_space) + protoAdapter2.encodedSizeWithTag(15, c1c1L.currency_show_mode) + c1c1L.unknownFields().size();
        }
    };
    public String currency_name;
    public Integer currency_show_mode;
    public String currency_symbol;
    public String discount_decimal;
    public String discount_format;
    public String origin_price_decimal;
    public String origin_price_format;
    public String price_prefix;
    public String reduce_price_format;
    public String sale_price_decimal;
    public String sale_price_format;
    public Boolean show_currency_space;
    public String single_product_price_format;
    public String sku_id;
    public Integer symbol_position;

    public C1c1L() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1c1M newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m488newBuilder() {
        newBuilder();
        return null;
    }
}
