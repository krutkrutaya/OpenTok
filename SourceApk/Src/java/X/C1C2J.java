package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1c2J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c2J extends Message<C1c2J, C1c2K> {
    public static final ProtoAdapter<C1c2J> ADAPTER = new ProtoAdapter<C1c2J>() { // from class: X.1c2I
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1c2J c1c2J = new C1c2J();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c2J;
                }
                switch (iNextTag) {
                    case 1:
                        c1c2J.ships_out_days = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c1c2J.shipping_subsidy_rate = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c1c2J.shipping_subsidy_amount = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c1c2J.shipping_price_val = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c1c2J.shipping_currency = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c1c2J.edt_date = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c1c2J.edt_business_days = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c1c2J.ignore_threshold_shipping_price = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c1c2J.shipping_price_discounted = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c1c2J.discount_threshold = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c1c2J.edt_min_date = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c1c2J.edt_max_date = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 13:
                        c1c2J.edt_range_date = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        c1c2J.edt_range_days = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 15:
                        c1c2J.edt_expected_date = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 16:
                        c1c2J.shipping_region_code = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 17:
                        c1c2J.shipping_from_title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 18:
                        c1c2J.pdp_selling_points_title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 19:
                        c1c2J.arrival_before_holiday = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 20:
                        c1c2J.fast_promise_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 21:
                        c1c2J.shipping_icon = (1YX2) 1YX2.ADAPTER.decode(protoReader);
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
            C1c2J c1c2J = (C1c2J) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c1c2J.ships_out_days);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c1c2J.shipping_subsidy_rate) + protoAdapter.encodedSizeWithTag(3, c1c2J.shipping_subsidy_amount) + protoAdapter.encodedSizeWithTag(4, c1c2J.shipping_price_val) + protoAdapter.encodedSizeWithTag(5, c1c2J.shipping_currency) + protoAdapter.encodedSizeWithTag(6, c1c2J.edt_date) + protoAdapter.encodedSizeWithTag(7, c1c2J.edt_business_days) + protoAdapter.encodedSizeWithTag(8, c1c2J.ignore_threshold_shipping_price) + protoAdapter.encodedSizeWithTag(9, c1c2J.shipping_price_discounted) + protoAdapter.encodedSizeWithTag(10, c1c2J.discount_threshold) + protoAdapter.encodedSizeWithTag(11, c1c2J.edt_min_date) + protoAdapter.encodedSizeWithTag(12, c1c2J.edt_max_date) + protoAdapter.encodedSizeWithTag(13, c1c2J.edt_range_date) + protoAdapter.encodedSizeWithTag(14, c1c2J.edt_range_days) + protoAdapter.encodedSizeWithTag(15, c1c2J.edt_expected_date) + protoAdapter.encodedSizeWithTag(16, c1c2J.shipping_region_code) + protoAdapter.encodedSizeWithTag(17, c1c2J.shipping_from_title) + protoAdapter.encodedSizeWithTag(18, c1c2J.pdp_selling_points_title) + protoAdapter.encodedSizeWithTag(19, c1c2J.arrival_before_holiday) + protoAdapter.encodedSizeWithTag(20, c1c2J.fast_promise_text) + 1YX2.ADAPTER.encodedSizeWithTag(21, c1c2J.shipping_icon) + c1c2J.unknownFields().size();
        }
    };
    public String arrival_before_holiday;
    public String discount_threshold;
    public String edt_business_days;
    public String edt_date;
    public String edt_expected_date;
    public String edt_max_date;
    public String edt_min_date;
    public String edt_range_date;
    public String edt_range_days;
    public String fast_promise_text;
    public String ignore_threshold_shipping_price;
    public String pdp_selling_points_title;
    public String shipping_currency;
    public String shipping_from_title;
    public 1YX2 shipping_icon;
    public String shipping_price_discounted;
    public String shipping_price_val;
    public String shipping_region_code;
    public String shipping_subsidy_amount;
    public String shipping_subsidy_rate;
    public Integer ships_out_days;

    public C1c2J() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1c2K newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m503newBuilder() {
        newBuilder();
        return null;
    }
}
