package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1ZxG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C288991ZxG extends Message<C288991ZxG, C289001ZxH> {
    public static final ProtoAdapter<C288991ZxG> ADAPTER = new ProtoAdapter<C288991ZxG>() { // from class: X.1ZxF
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C288991ZxG c288991ZxG = new C288991ZxG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c288991ZxG;
                }
                switch (iNextTag) {
                    case 1:
                        c288991ZxG.payment_method_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                    case 3:
                        c288991ZxG.payment_method_token = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c288991ZxG.payment_elements.add(C262001Yup.ADAPTER.decode(protoReader));
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c288991ZxG.is_choose_save = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        c288991ZxG.tenure = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c288991ZxG.installment_plan_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c288991ZxG.consultation_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c288991ZxG.is_express_checkout = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 10:
                        c288991ZxG.is_one_click_pay = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 11:
                        c288991ZxG.is_ocp_reselect = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 12:
                        c288991ZxG.bank_code = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 13:
                        c288991ZxG.bank_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        c288991ZxG.installment_plan = (C267181Z7p) C267181Z7p.ADAPTER.decode(protoReader);
                        break;
                    case 15:
                        c288991ZxG.hide_marketing_amount = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 16:
                        c288991ZxG.payment_price_param = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 17:
                        c288991ZxG.installment_option_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 18:
                        c288991ZxG.is_anchored = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 19:
                        c288991ZxG.total_interest_fee = (C289141ZxV) C289141ZxV.ADAPTER.decode(protoReader);
                        break;
                    case 20:
                        c288991ZxG.payment_channel_compositions.add(C247141YSn.ADAPTER.decode(protoReader));
                        break;
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C288991ZxG c288991ZxG = (C288991ZxG) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c288991ZxG.payment_method_id) + protoAdapter.encodedSizeWithTag(3, c288991ZxG.payment_method_token) + C262001Yup.ADAPTER.asRepeated().encodedSizeWithTag(4, c288991ZxG.payment_elements);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(5, c288991ZxG.is_choose_save) + protoAdapter.encodedSizeWithTag(6, c288991ZxG.tenure) + protoAdapter.encodedSizeWithTag(7, c288991ZxG.installment_plan_id) + protoAdapter.encodedSizeWithTag(8, c288991ZxG.consultation_id) + protoAdapter2.encodedSizeWithTag(9, c288991ZxG.is_express_checkout) + protoAdapter2.encodedSizeWithTag(10, c288991ZxG.is_one_click_pay) + protoAdapter2.encodedSizeWithTag(11, c288991ZxG.is_ocp_reselect) + protoAdapter.encodedSizeWithTag(12, c288991ZxG.bank_code) + protoAdapter.encodedSizeWithTag(13, c288991ZxG.bank_name) + C267181Z7p.ADAPTER.encodedSizeWithTag(14, c288991ZxG.installment_plan) + protoAdapter2.encodedSizeWithTag(15, c288991ZxG.hide_marketing_amount) + protoAdapter.encodedSizeWithTag(16, c288991ZxG.payment_price_param) + protoAdapter.encodedSizeWithTag(17, c288991ZxG.installment_option_id) + protoAdapter2.encodedSizeWithTag(18, c288991ZxG.is_anchored) + C289141ZxV.ADAPTER.encodedSizeWithTag(19, c288991ZxG.total_interest_fee) + C247141YSn.ADAPTER.asRepeated().encodedSizeWithTag(20, c288991ZxG.payment_channel_compositions) + c288991ZxG.unknownFields().size();
        }
    };
    public String bank_code;
    public String bank_name;
    public String consultation_id;
    public Boolean hide_marketing_amount;
    public String installment_option_id;
    public C267181Z7p installment_plan;
    public String installment_plan_id;
    public Boolean is_anchored;
    public Boolean is_choose_save;
    public Boolean is_express_checkout;
    public Boolean is_ocp_reselect;
    public Boolean is_one_click_pay;
    public List<C247141YSn> payment_channel_compositions;
    public List<C262001Yup> payment_elements;
    public String payment_method_id;
    public String payment_method_token;
    public String payment_price_param;
    public String tenure;
    public C289141ZxV total_interest_fee;

    public C288991ZxG() {
        super(ADAPTER, ByteString.EMPTY);
        this.payment_elements = 05JU.LJIIIZ();
        this.payment_channel_compositions = 05JU.LJIIIZ();
    }

    public C289001ZxH newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1328newBuilder() {
        newBuilder();
        return null;
    }
}
