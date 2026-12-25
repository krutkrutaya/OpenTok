package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1c27, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c27 extends Message<C1c27, 1YwR> {
    public static final ProtoAdapter<C1c27> ADAPTER = new ProtoAdapter<C1c27>() { // from class: X.1c26
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1c27 c1c27 = new C1c27();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c27;
                }
                switch (iNextTag) {
                    case 1:
                        c1c27.insurance_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c1c27.insurance_protection_code = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c1c27.insurance_protection_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c1c27.description = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c1c27.introduce_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c1c27.priority = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c1c27.insurance_product_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 8:
                        c1c27.insurance_product_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c1c27.insurance_selected = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 10:
                        c1c27.insurance_product_name_locale = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c1c27.insurance_premium_payment = (1ZF1) 1ZF1.ADAPTER.decode(protoReader);
                        break;
                    case 12:
                        c1c27.insurance_premium = (1ZF1) 1ZF1.ADAPTER.decode(protoReader);
                        break;
                    case 13:
                        c1c27.insurance_premium_before_promotion = (1ZF1) 1ZF1.ADAPTER.decode(protoReader);
                        break;
                    case 14:
                        c1c27.currency = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 15:
                        c1c27.insurance_partner_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 16:
                        c1c27.insurance_partner_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 17:
                        c1c27.promotion_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 18:
                        c1c27.insurance_pay_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 19:
                        c1c27.protection_priority = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 20:
                        c1c27.insurance_product_name_en = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 21:
                        c1c27.bill_pre_split_sku_sale_price = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 22:
                        c1c27.insurance_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 23:
                        c1c27.insurance_price = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 24:
                        c1c27.product_original_priority = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 25:
                        c1c27.osp_selling_points.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 26:
                        c1c27.discount_percentage = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 27:
                        c1c27.disable_free_display = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    default:
                        switch (iNextTag) {
                            case 100:
                                c1c27.abnormal_description = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 101:
                                c1c27.toast = (C1c19) C1c19.ADAPTER.decode(protoReader);
                                break;
                            case 102:
                                c1c27.mandatory = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            case 103:
                                c1c27.logistics_valuable_flag = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 104:
                                c1c27.total_sum_insured = (1ZF1) 1ZF1.ADAPTER.decode(protoReader);
                                break;
                            case 105:
                                c1c27.insurance_meta_info = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            default:
                                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                                break;
                        }
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1c27 c1c27 = (C1c27) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1c27.insurance_type) + protoAdapter.encodedSizeWithTag(2, c1c27.insurance_protection_code) + protoAdapter.encodedSizeWithTag(3, c1c27.insurance_protection_type) + protoAdapter.encodedSizeWithTag(4, c1c27.description) + protoAdapter.encodedSizeWithTag(5, c1c27.introduce_url);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(6, c1c27.priority) + ProtoAdapter.INT64.encodedSizeWithTag(7, c1c27.insurance_product_id) + protoAdapter.encodedSizeWithTag(8, c1c27.insurance_product_name) + protoAdapter2.encodedSizeWithTag(9, c1c27.insurance_selected) + protoAdapter.encodedSizeWithTag(10, c1c27.insurance_product_name_locale);
            ProtoAdapter protoAdapter3 = 1ZF1.ADAPTER;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(11, c1c27.insurance_premium_payment) + protoAdapter3.encodedSizeWithTag(12, c1c27.insurance_premium) + protoAdapter3.encodedSizeWithTag(13, c1c27.insurance_premium_before_promotion) + protoAdapter.encodedSizeWithTag(14, c1c27.currency) + protoAdapter.encodedSizeWithTag(15, c1c27.insurance_partner_id) + protoAdapter.encodedSizeWithTag(16, c1c27.insurance_partner_name) + protoAdapter.encodedSizeWithTag(17, c1c27.promotion_id) + protoAdapter.encodedSizeWithTag(18, c1c27.insurance_pay_type) + protoAdapter2.encodedSizeWithTag(19, c1c27.protection_priority) + protoAdapter.encodedSizeWithTag(20, c1c27.insurance_product_name_en) + protoAdapter.encodedSizeWithTag(21, c1c27.bill_pre_split_sku_sale_price) + protoAdapter2.encodedSizeWithTag(22, c1c27.insurance_status) + protoAdapter.encodedSizeWithTag(23, c1c27.insurance_price) + protoAdapter2.encodedSizeWithTag(24, c1c27.product_original_priority) + protoAdapter.asRepeated().encodedSizeWithTag(25, c1c27.osp_selling_points) + protoAdapter.encodedSizeWithTag(26, c1c27.discount_percentage);
            ProtoAdapter protoAdapter4 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(27, c1c27.disable_free_display) + protoAdapter.encodedSizeWithTag(100, c1c27.abnormal_description) + C1c19.ADAPTER.encodedSizeWithTag(101, c1c27.toast) + protoAdapter4.encodedSizeWithTag(102, c1c27.mandatory) + protoAdapter.encodedSizeWithTag(103, c1c27.logistics_valuable_flag) + protoAdapter3.encodedSizeWithTag(104, c1c27.total_sum_insured) + protoAdapter.encodedSizeWithTag(105, c1c27.insurance_meta_info) + c1c27.unknownFields().size();
        }
    };
    public String abnormal_description;
    public String bill_pre_split_sku_sale_price;
    public String currency;
    public String description;
    public Boolean disable_free_display;
    public String discount_percentage;
    public String insurance_meta_info;
    public String insurance_partner_id;
    public String insurance_partner_name;
    public String insurance_pay_type;
    public 1ZF1 insurance_premium;
    public 1ZF1 insurance_premium_before_promotion;
    public 1ZF1 insurance_premium_payment;
    public String insurance_price;
    public Long insurance_product_id;
    public String insurance_product_name;
    public String insurance_product_name_en;
    public String insurance_product_name_locale;
    public String insurance_protection_code;
    public String insurance_protection_type;
    public Integer insurance_selected;
    public Integer insurance_status;
    public String insurance_type;
    public String introduce_url;
    public String logistics_valuable_flag;
    public Boolean mandatory;
    public List<String> osp_selling_points;
    public Integer priority;
    public Integer product_original_priority;
    public String promotion_id;
    public Integer protection_priority;
    public C1c19 toast;
    public 1ZF1 total_sum_insured;

    public C1c27() {
        super(ADAPTER, ByteString.EMPTY);
        this.osp_selling_points = 05JU.LJIIIZ();
    }

    public 1YwR newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m500newBuilder() {
        newBuilder();
        return null;
    }
}
