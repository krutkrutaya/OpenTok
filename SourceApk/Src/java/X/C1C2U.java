package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1c2U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c2U extends Message<C1c2U, 1Yox> {
    public static final ProtoAdapter<C1c2U> ADAPTER = new ProtoAdapter<C1c2U>() { // from class: X.1c2T
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1c2U c1c2U = new C1c2U();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c2U;
                }
                if (iNextTag == 27) {
                    c1c2U.raw_original_price = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 255) {
                    switch (iNextTag) {
                        case 1:
                            c1c2U.original_price = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 2:
                            c1c2U.real_price = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 3:
                            c1c2U.discount = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 4:
                            c1c2U.need_icon = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 5:
                            c1c2U.is_interval_price = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 6:
                            c1c2U.show_hot_zone = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                            c1c2U.lowest_price_hint = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 8:
                            c1c2U.price_difference = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        default:
                            switch (iNextTag) {
                                case 11:
                                    c1c2U.min_sku_price = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 12:
                                    c1c2U.max_sku_price = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 13:
                                    c1c2U.currency = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 14:
                                    c1c2U.min_sku_original_price = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 15:
                                    c1c2U.price_prefix = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 16:
                                    c1c2U.panel_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 17:
                                    c1c2U.max_sku_original_price = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 18:
                                    c1c2U.currency_symbol = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 19:
                                    c1c2U.symbol_position = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                    break;
                                case 20:
                                    c1c2U.tax_include_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 21:
                                    c1c2U.unit_price_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 22:
                                    c1c2U.price_label_info = (1YQJ) 1YQJ.ADAPTER.decode(protoReader);
                                    break;
                                case 23:
                                    c1c2U.tax_include_desc_position = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                    break;
                                case 24:
                                    c1c2U.hide_price_tip = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case 25:
                                    c1c2U.real_price_decimal = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                default:
                                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                                    break;
                            }
                    }
                } else {
                    c1c2U.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1c2U c1c2U = (C1c2U) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1c2U.original_price) + protoAdapter.encodedSizeWithTag(2, c1c2U.real_price) + protoAdapter.encodedSizeWithTag(3, c1c2U.discount);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c1c2U.need_icon) + protoAdapter2.encodedSizeWithTag(5, c1c2U.is_interval_price) + protoAdapter2.encodedSizeWithTag(6, c1c2U.show_hot_zone) + protoAdapter.encodedSizeWithTag(7, c1c2U.lowest_price_hint) + protoAdapter.encodedSizeWithTag(8, c1c2U.price_difference) + protoAdapter.encodedSizeWithTag(11, c1c2U.min_sku_price) + protoAdapter.encodedSizeWithTag(12, c1c2U.max_sku_price) + protoAdapter.encodedSizeWithTag(13, c1c2U.currency) + protoAdapter.encodedSizeWithTag(14, c1c2U.min_sku_original_price) + protoAdapter.encodedSizeWithTag(15, c1c2U.price_prefix) + protoAdapter.encodedSizeWithTag(16, c1c2U.panel_schema) + protoAdapter.encodedSizeWithTag(17, c1c2U.max_sku_original_price) + protoAdapter.encodedSizeWithTag(18, c1c2U.currency_symbol);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(19, c1c2U.symbol_position) + protoAdapter.encodedSizeWithTag(20, c1c2U.tax_include_desc) + protoAdapter.encodedSizeWithTag(21, c1c2U.unit_price_desc) + 1YQJ.ADAPTER.encodedSizeWithTag(22, c1c2U.price_label_info) + protoAdapter3.encodedSizeWithTag(23, c1c2U.tax_include_desc_position) + protoAdapter.encodedSizeWithTag(24, c1c2U.hide_price_tip) + protoAdapter.encodedSizeWithTag(25, c1c2U.real_price_decimal) + protoAdapter.encodedSizeWithTag(27, c1c2U.raw_original_price) + protoAdapter.encodedSizeWithTag(255, c1c2U.da_info) + c1c2U.unknownFields().size();
        }
    };
    public String currency;
    public String currency_symbol;
    public String da_info;
    public String discount;
    public String hide_price_tip;
    public Boolean is_interval_price;
    public String lowest_price_hint;
    public String max_sku_original_price;
    public String max_sku_price;
    public String min_sku_original_price;
    public String min_sku_price;
    public Boolean need_icon;
    public String original_price;
    public String panel_schema;
    public String price_difference;
    public 1YQJ price_label_info;
    public String price_prefix;
    public String raw_original_price;
    public String real_price;
    public String real_price_decimal;
    public Boolean show_hot_zone;
    public Integer symbol_position;
    public String tax_include_desc;
    public Integer tax_include_desc_position;
    public String unit_price_desc;

    public C1c2U() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 1Yox newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m507newBuilder() {
        newBuilder();
        return null;
    }
}
