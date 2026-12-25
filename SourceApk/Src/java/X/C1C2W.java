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

/* renamed from: X.1c2W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c2W extends Message<C1c2W, 1Zvu> {
    public static final ProtoAdapter<C1c2W> ADAPTER = new ProtoAdapter<C1c2W>() { // from class: X.1c2V
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1c2W c1c2W = new C1c2W();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c2W;
                }
                switch (iNextTag) {
                    case 1:
                        c1c2W.desc = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c1c2W.promotion_amount = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c1c2W.edit_card_prom_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c1c2W.card_bin_promotion_info = (1Ylf) 1Ylf.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c1c2W.promotion_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c1c2W.promotion_amount_val = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c1c2W.promotion_currency = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c1c2W.promotion_link = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c1c2W.is_custom_copywriting = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 10:
                        c1c2W.promotion_desc_header = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c1c2W.is_not_meet_promotion_threshold = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 12:
                        c1c2W.promotion_batch_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 13:
                        c1c2W.is_dynamic_tips = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 14:
                        c1c2W.not_deductable_on_marketing_bind_payment_method = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 15:
                        c1c2W.hide_marketing_amount = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 16:
                        c1c2W.desc_selected = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 17:
                        c1c2W.coupon_dimensions.add(ProtoAdapter.INT32.decode(protoReader));
                        break;
                    case 18:
                        c1c2W.is_card_bind_promotion = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 19:
                        c1c2W.card_bind_promotion_popup_info = (1Z84) 1Z84.ADAPTER.decode(protoReader);
                        break;
                    case 20:
                        c1c2W.cashier_bind_pi_promo_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 21:
                        c1c2W.cashier_bind_pi_promo_desc_selected = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 22:
                        c1c2W.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 23:
                        c1c2W.promotion_format = (1Z81) 1Z81.ADAPTER.decode(protoReader);
                        break;
                    case 24:
                        c1c2W.is_bonus_type_promotion = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 25:
                        c1c2W.marketing_rights_consultation_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 26:
                        c1c2W.is_sns_mit_promotion = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 27:
                        c1c2W.is_prepaid_card_promotion = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 28:
                        c1c2W.is_show_on_bind_page = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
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
            C1c2W c1c2W = (C1c2W) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1c2W.desc) + protoAdapter.encodedSizeWithTag(2, c1c2W.promotion_amount) + protoAdapter.encodedSizeWithTag(3, c1c2W.edit_card_prom_desc) + 1Ylf.ADAPTER.encodedSizeWithTag(4, c1c2W.card_bin_promotion_info) + protoAdapter.encodedSizeWithTag(5, c1c2W.promotion_id) + protoAdapter.encodedSizeWithTag(6, c1c2W.promotion_amount_val) + protoAdapter.encodedSizeWithTag(7, c1c2W.promotion_currency) + protoAdapter.encodedSizeWithTag(8, c1c2W.promotion_link);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(9, c1c2W.is_custom_copywriting) + protoAdapter.encodedSizeWithTag(10, c1c2W.promotion_desc_header) + protoAdapter2.encodedSizeWithTag(11, c1c2W.is_not_meet_promotion_threshold) + protoAdapter.encodedSizeWithTag(12, c1c2W.promotion_batch_id) + protoAdapter2.encodedSizeWithTag(13, c1c2W.is_dynamic_tips) + protoAdapter2.encodedSizeWithTag(14, c1c2W.not_deductable_on_marketing_bind_payment_method) + protoAdapter2.encodedSizeWithTag(15, c1c2W.hide_marketing_amount) + protoAdapter.encodedSizeWithTag(16, c1c2W.desc_selected);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter3.asRepeated().encodedSizeWithTag(17, c1c2W.coupon_dimensions) + protoAdapter2.encodedSizeWithTag(18, c1c2W.is_card_bind_promotion) + 1Z84.ADAPTER.encodedSizeWithTag(19, c1c2W.card_bind_promotion_popup_info) + protoAdapter.encodedSizeWithTag(20, c1c2W.cashier_bind_pi_promo_desc) + protoAdapter.encodedSizeWithTag(21, c1c2W.cashier_bind_pi_promo_desc_selected) + protoAdapter.encodedSizeWithTag(22, c1c2W.da_info) + 1Z81.ADAPTER.encodedSizeWithTag(23, c1c2W.promotion_format) + protoAdapter2.encodedSizeWithTag(24, c1c2W.is_bonus_type_promotion) + protoAdapter3.encodedSizeWithTag(25, c1c2W.marketing_rights_consultation_type) + protoAdapter2.encodedSizeWithTag(26, c1c2W.is_sns_mit_promotion) + protoAdapter2.encodedSizeWithTag(27, c1c2W.is_prepaid_card_promotion) + protoAdapter2.encodedSizeWithTag(28, c1c2W.is_show_on_bind_page) + c1c2W.unknownFields().size();
        }
    };
    public 1Ylf card_bin_promotion_info;
    public 1Z84 card_bind_promotion_popup_info;
    public String cashier_bind_pi_promo_desc;
    public String cashier_bind_pi_promo_desc_selected;
    public List<Integer> coupon_dimensions;
    public String da_info;
    public String desc;
    public String desc_selected;
    public String edit_card_prom_desc;
    public Boolean hide_marketing_amount;
    public Boolean is_bonus_type_promotion;
    public Boolean is_card_bind_promotion;
    public Boolean is_custom_copywriting;
    public Boolean is_dynamic_tips;
    public Boolean is_not_meet_promotion_threshold;
    public Boolean is_prepaid_card_promotion;
    public Boolean is_show_on_bind_page;
    public Boolean is_sns_mit_promotion;
    public Integer marketing_rights_consultation_type;
    public Boolean not_deductable_on_marketing_bind_payment_method;
    public String promotion_amount;
    public String promotion_amount_val;
    public String promotion_batch_id;
    public String promotion_currency;
    public String promotion_desc_header;
    public 1Z81 promotion_format;
    public String promotion_id;
    public String promotion_link;

    public C1c2W() {
        super(ADAPTER, ByteString.EMPTY);
        this.coupon_dimensions = 05JU.LJIIIZ();
    }

    public 1Zvu newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m508newBuilder() {
        newBuilder();
        return null;
    }
}
