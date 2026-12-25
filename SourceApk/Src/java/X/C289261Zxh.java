package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Zxh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289261Zxh extends Message<C289261Zxh, C289241Zxf> {
    public static final ProtoAdapter<C289261Zxh> ADAPTER = new ProtoAdapter<C289261Zxh>() { // from class: X.1Zxg
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C289261Zxh c289261Zxh = new C289261Zxh();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c289261Zxh;
                }
                switch (iNextTag) {
                    case 1:
                        c289261Zxh.tenure = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c289261Zxh.total_fee = (C289141ZxV) C289141ZxV.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c289261Zxh.monthly_repayment = (C289141ZxV) C289141ZxV.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c289261Zxh.plan_description = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c289261Zxh.extra_description = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c289261Zxh.total_fee_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c289261Zxh.promo_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c289261Zxh.installment_plan_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c289261Zxh.total_repayment = (C289141ZxV) C289141ZxV.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c289261Zxh.monthly_fee = (C289141ZxV) C289141ZxV.ADAPTER.decode(protoReader);
                        break;
                    case 11:
                        c289261Zxh.monthly_fee_rate = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 12:
                        c289261Zxh.ecrich_installment_desc = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 13:
                        c289261Zxh.total_discount_info = (C289021ZxJ) C289021ZxJ.ADAPTER.decode(protoReader);
                        break;
                    case 14:
                        c289261Zxh.installment_breakdown = (C268901ZEf) C268901ZEf.ADAPTER.decode(protoReader);
                        break;
                    case 15:
                        c289261Zxh.marketing_tool = (1c1C) 1c1C.ADAPTER.decode(protoReader);
                        break;
                    case 16:
                        c289261Zxh.hybrid_payment_info = (C289171ZxY) C289171ZxY.ADAPTER.decode(protoReader);
                        break;
                    case 17:
                        c289261Zxh.interest_fee_promotion = (C289051ZxM) C289051ZxM.ADAPTER.decode(protoReader);
                        break;
                    case 18:
                        c289261Zxh.promotion_info = (1c2W) 1c2W.ADAPTER.decode(protoReader);
                        break;
                    case 19:
                        c289261Zxh.display_installment_plan = (C289261Zxh) C289261Zxh.ADAPTER.decode(protoReader);
                        break;
                    case 20:
                        c289261Zxh.cci_no_promo_installment_plan = (C289261Zxh) C289261Zxh.ADAPTER.decode(protoReader);
                        break;
                    case 21:
                        c289261Zxh.tenure_cycle = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 22:
                        c289261Zxh.display_statement = (C260971YtA) C260971YtA.ADAPTER.decode(protoReader);
                        break;
                    case 23:
                        c289261Zxh.sign_agreement_link = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                        c289261Zxh.payment_service_fee_info = (C289111ZxS) C289111ZxS.ADAPTER.decode(protoReader);
                        break;
                    case 25:
                        c289261Zxh.payment_price_version_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 26:
                        c289261Zxh.payment_unit_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 27:
                        c289261Zxh.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 28:
                        c289261Zxh.payment_service_extra_info = (C289081ZxP) C289081ZxP.ADAPTER.decode(protoReader);
                        break;
                    case 29:
                        c289261Zxh.downpayment = (C289141ZxV) C289141ZxV.ADAPTER.decode(protoReader);
                        break;
                    case 30:
                        c289261Zxh.apr_description = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 31:
                        c289261Zxh.installment_option_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 32:
                        c289261Zxh.availability = (C286691ZtY) C286691ZtY.ADAPTER.decode(protoReader);
                        break;
                    case 33:
                        c289261Zxh.tips = (C259741YrB) C259741YrB.ADAPTER.decode(protoReader);
                        break;
                    case 34:
                        c289261Zxh.is_default = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 35:
                        c289261Zxh.is_recommended = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 36:
                        c289261Zxh.payment_methods.add(C289311Zxm.ADAPTER.decode(protoReader));
                        break;
                    case 37:
                        c289261Zxh.remained_amount = (C289141ZxV) C289141ZxV.ADAPTER.decode(protoReader);
                        break;
                    case 38:
                        c289261Zxh.remain_amount_tips = (C259741YrB) C259741YrB.ADAPTER.decode(protoReader);
                        break;
                    case 39:
                        c289261Zxh.no_preselect_tenure = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 40:
                        c289261Zxh.additional_clarification = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 41:
                        c289261Zxh.plan_description_layout_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 42:
                        c289261Zxh.plan_amount_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 43:
                        c289261Zxh.plan_tenure_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 44:
                        c289261Zxh.agreement_disclosure = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 45:
                        c289261Zxh.schedule_items.add(C246411YPs.ADAPTER.decode(protoReader));
                        break;
                    case 46:
                        c289261Zxh.agreement_disclosure_position = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 47:
                        c289261Zxh.payment_option_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 48:
                        c289261Zxh.not_instant_discount_promotion_info.add(1c2W.ADAPTER.decode(protoReader));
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
            C289261Zxh c289261Zxh = (C289261Zxh) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c289261Zxh.tenure);
            ProtoAdapter<C289141ZxV> protoAdapter2 = C289141ZxV.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c289261Zxh.total_fee) + protoAdapter2.encodedSizeWithTag(3, c289261Zxh.monthly_repayment) + protoAdapter.encodedSizeWithTag(4, c289261Zxh.plan_description) + protoAdapter.encodedSizeWithTag(5, c289261Zxh.extra_description) + protoAdapter.encodedSizeWithTag(6, c289261Zxh.total_fee_text) + protoAdapter.encodedSizeWithTag(7, c289261Zxh.promo_text) + protoAdapter.encodedSizeWithTag(8, c289261Zxh.installment_plan_id) + protoAdapter2.encodedSizeWithTag(9, c289261Zxh.total_repayment) + protoAdapter2.encodedSizeWithTag(10, c289261Zxh.monthly_fee) + ProtoAdapter.DOUBLE.encodedSizeWithTag(11, c289261Zxh.monthly_fee_rate);
            ProtoAdapter<C1YX5> protoAdapter3 = C1YX5.ADAPTER;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(12, c289261Zxh.ecrich_installment_desc) + C289021ZxJ.ADAPTER.encodedSizeWithTag(13, c289261Zxh.total_discount_info) + C268901ZEf.ADAPTER.encodedSizeWithTag(14, c289261Zxh.installment_breakdown) + 1c1C.ADAPTER.encodedSizeWithTag(15, c289261Zxh.marketing_tool) + C289171ZxY.ADAPTER.encodedSizeWithTag(16, c289261Zxh.hybrid_payment_info) + C289051ZxM.ADAPTER.encodedSizeWithTag(17, c289261Zxh.interest_fee_promotion);
            ProtoAdapter protoAdapter4 = 1c2W.ADAPTER;
            int iEncodedSizeWithTag4 = iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(18, c289261Zxh.promotion_info);
            ProtoAdapter<C289261Zxh> protoAdapter5 = C289261Zxh.ADAPTER;
            int iEncodedSizeWithTag5 = iEncodedSizeWithTag4 + protoAdapter5.encodedSizeWithTag(19, c289261Zxh.display_installment_plan) + protoAdapter5.encodedSizeWithTag(20, c289261Zxh.cci_no_promo_installment_plan) + protoAdapter.encodedSizeWithTag(21, c289261Zxh.tenure_cycle) + C260971YtA.ADAPTER.encodedSizeWithTag(22, c289261Zxh.display_statement) + protoAdapter.encodedSizeWithTag(23, c289261Zxh.sign_agreement_link) + C289111ZxS.ADAPTER.encodedSizeWithTag(24, c289261Zxh.payment_service_fee_info) + protoAdapter.encodedSizeWithTag(25, c289261Zxh.payment_price_version_id) + protoAdapter.encodedSizeWithTag(26, c289261Zxh.payment_unit_id) + protoAdapter.encodedSizeWithTag(27, c289261Zxh.da_info) + C289081ZxP.ADAPTER.encodedSizeWithTag(28, c289261Zxh.payment_service_extra_info) + protoAdapter2.encodedSizeWithTag(29, c289261Zxh.downpayment) + protoAdapter.encodedSizeWithTag(30, c289261Zxh.apr_description) + protoAdapter.encodedSizeWithTag(31, c289261Zxh.installment_option_id) + C286691ZtY.ADAPTER.encodedSizeWithTag(32, c289261Zxh.availability);
            ProtoAdapter<C259741YrB> protoAdapter6 = C259741YrB.ADAPTER;
            int iEncodedSizeWithTag6 = iEncodedSizeWithTag5 + protoAdapter6.encodedSizeWithTag(33, c289261Zxh.tips);
            ProtoAdapter protoAdapter7 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag7 = iEncodedSizeWithTag6 + protoAdapter7.encodedSizeWithTag(34, c289261Zxh.is_default) + protoAdapter7.encodedSizeWithTag(35, c289261Zxh.is_recommended) + C289311Zxm.ADAPTER.asRepeated().encodedSizeWithTag(36, c289261Zxh.payment_methods) + protoAdapter2.encodedSizeWithTag(37, c289261Zxh.remained_amount) + protoAdapter6.encodedSizeWithTag(38, c289261Zxh.remain_amount_tips) + protoAdapter7.encodedSizeWithTag(39, c289261Zxh.no_preselect_tenure) + protoAdapter.encodedSizeWithTag(40, c289261Zxh.additional_clarification);
            ProtoAdapter protoAdapter8 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag7 + protoAdapter8.encodedSizeWithTag(41, c289261Zxh.plan_description_layout_type) + protoAdapter.encodedSizeWithTag(42, c289261Zxh.plan_amount_text) + protoAdapter.encodedSizeWithTag(43, c289261Zxh.plan_tenure_text) + protoAdapter3.encodedSizeWithTag(44, c289261Zxh.agreement_disclosure) + C246411YPs.ADAPTER.asRepeated().encodedSizeWithTag(45, c289261Zxh.schedule_items) + protoAdapter8.encodedSizeWithTag(46, c289261Zxh.agreement_disclosure_position) + protoAdapter.encodedSizeWithTag(47, c289261Zxh.payment_option_id) + protoAdapter4.asRepeated().encodedSizeWithTag(48, c289261Zxh.not_instant_discount_promotion_info) + c289261Zxh.unknownFields().size();
        }
    };
    public String additional_clarification;
    public C1YX5 agreement_disclosure;
    public Integer agreement_disclosure_position;
    public String apr_description;
    public C286691ZtY availability;
    public C289261Zxh cci_no_promo_installment_plan;
    public String da_info;
    public C289261Zxh display_installment_plan;
    public C260971YtA display_statement;
    public C289141ZxV downpayment;
    public C1YX5 ecrich_installment_desc;
    public String extra_description;
    public C289171ZxY hybrid_payment_info;
    public C268901ZEf installment_breakdown;
    public String installment_option_id;
    public String installment_plan_id;
    public C289051ZxM interest_fee_promotion;
    public Boolean is_default;
    public Boolean is_recommended;
    public 1c1C marketing_tool;
    public C289141ZxV monthly_fee;
    public Double monthly_fee_rate;
    public C289141ZxV monthly_repayment;
    public Boolean no_preselect_tenure;
    public List<1c2W> not_instant_discount_promotion_info;
    public List<C289311Zxm> payment_methods;
    public String payment_option_id;
    public String payment_price_version_id;
    public C289081ZxP payment_service_extra_info;
    public C289111ZxS payment_service_fee_info;
    public String payment_unit_id;
    public String plan_amount_text;
    public String plan_description;
    public Integer plan_description_layout_type;
    public String plan_tenure_text;
    public String promo_text;
    public 1c2W promotion_info;
    public C259741YrB remain_amount_tips;
    public C289141ZxV remained_amount;
    public List<C246411YPs> schedule_items;
    public String sign_agreement_link;
    public String tenure;
    public String tenure_cycle;
    public C259741YrB tips;
    public C289021ZxJ total_discount_info;
    public C289141ZxV total_fee;
    public String total_fee_text;
    public C289141ZxV total_repayment;

    public C289261Zxh() {
        super(ADAPTER, ByteString.EMPTY);
        this.payment_methods = 05JU.LJIIIZ();
        this.schedule_items = 05JU.LJIIIZ();
        this.not_instant_discount_promotion_info = 05JU.LJIIIZ();
    }

    public C289241Zxf newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1337newBuilder() {
        newBuilder();
        return null;
    }
}
