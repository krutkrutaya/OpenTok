package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1c1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C351491c1y extends Message<C351491c1y, C351501c1z> {
    public static final ProtoAdapter<C351491c1y> ADAPTER = new ProtoAdapter<C351491c1y>() { // from class: X.1c1x
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C351491c1y c351491c1y = new C351491c1y();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c351491c1y;
                }
                switch (iNextTag) {
                    case 1:
                        c351491c1y.spu_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c351491c1y.sku_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c351491c1y.price_in_usd = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c351491c1y.local_price_amount = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c351491c1y.local_currency_code = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c351491c1y.discount_price_in_usd = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c351491c1y.local_discount_price_amount = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c351491c1y.voucher_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c351491c1y.mp_product_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c351491c1y.mp_price_point_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c351491c1y.promotion_flag = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c351491c1y.promotion_offer_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 13:
                        c351491c1y.google_base_plan_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        c351491c1y.iap_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 15:
                        c351491c1y.internal_iap_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 16:
                        c351491c1y.discount_iap_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 17:
                        c351491c1y.local_currency_symbol = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C351491c1y c351491c1y = (C351491c1y) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c351491c1y.spu_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c351491c1y.sku_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c351491c1y.price_in_usd);
            protoAdapter.encodeWithTag(protoWriter, 4, c351491c1y.local_price_amount);
            protoAdapter.encodeWithTag(protoWriter, 5, c351491c1y.local_currency_code);
            protoAdapter.encodeWithTag(protoWriter, 6, c351491c1y.discount_price_in_usd);
            protoAdapter.encodeWithTag(protoWriter, 7, c351491c1y.local_discount_price_amount);
            protoAdapter.encodeWithTag(protoWriter, 8, c351491c1y.voucher_id);
            protoAdapter.encodeWithTag(protoWriter, 9, c351491c1y.mp_product_id);
            protoAdapter.encodeWithTag(protoWriter, 10, c351491c1y.mp_price_point_id);
            protoAdapter.encodeWithTag(protoWriter, 11, c351491c1y.promotion_flag);
            protoAdapter.encodeWithTag(protoWriter, 12, c351491c1y.promotion_offer_id);
            protoAdapter.encodeWithTag(protoWriter, 13, c351491c1y.google_base_plan_id);
            protoAdapter.encodeWithTag(protoWriter, 14, c351491c1y.iap_id);
            protoAdapter.encodeWithTag(protoWriter, 15, c351491c1y.internal_iap_id);
            protoAdapter.encodeWithTag(protoWriter, 16, c351491c1y.discount_iap_id);
            protoAdapter.encodeWithTag(protoWriter, 17, c351491c1y.local_currency_symbol);
            protoWriter.writeBytes(c351491c1y.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C351491c1y c351491c1y = (C351491c1y) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c351491c1y.spu_id) + protoAdapter.encodedSizeWithTag(2, c351491c1y.sku_id) + protoAdapter.encodedSizeWithTag(3, c351491c1y.price_in_usd) + protoAdapter.encodedSizeWithTag(4, c351491c1y.local_price_amount) + protoAdapter.encodedSizeWithTag(5, c351491c1y.local_currency_code) + protoAdapter.encodedSizeWithTag(6, c351491c1y.discount_price_in_usd) + protoAdapter.encodedSizeWithTag(7, c351491c1y.local_discount_price_amount) + protoAdapter.encodedSizeWithTag(8, c351491c1y.voucher_id) + protoAdapter.encodedSizeWithTag(9, c351491c1y.mp_product_id) + protoAdapter.encodedSizeWithTag(10, c351491c1y.mp_price_point_id) + protoAdapter.encodedSizeWithTag(11, c351491c1y.promotion_flag) + protoAdapter.encodedSizeWithTag(12, c351491c1y.promotion_offer_id) + protoAdapter.encodedSizeWithTag(13, c351491c1y.google_base_plan_id) + protoAdapter.encodedSizeWithTag(14, c351491c1y.iap_id) + protoAdapter.encodedSizeWithTag(15, c351491c1y.internal_iap_id) + protoAdapter.encodedSizeWithTag(16, c351491c1y.discount_iap_id) + protoAdapter.encodedSizeWithTag(17, c351491c1y.local_currency_symbol) + c351491c1y.unknownFields().size();
        }
    };
    public String discount_iap_id;
    public String discount_price_in_usd;
    public String google_base_plan_id;
    public String iap_id;
    public String internal_iap_id;
    public String local_currency_code;
    public String local_currency_symbol;
    public String local_discount_price_amount;
    public String local_price_amount;
    public String mp_price_point_id;
    public String mp_product_id;
    public String price_in_usd;
    public String promotion_flag;
    public String promotion_offer_id;
    public String sku_id;
    public String spu_id;
    public String voucher_id;

    public C351491c1y() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C351501c1z newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m497newBuilder() {
        newBuilder();
        return null;
    }
}
