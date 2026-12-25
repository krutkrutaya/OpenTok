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

/* renamed from: X.1YpH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C258561YpH extends Message<C258561YpH, C258521YpD> {
    public static final ProtoAdapter<C258561YpH> ADAPTER = new ProtoAdapter<C258561YpH>() { // from class: X.1YpI
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C258561YpH c258561YpH = new C258561YpH();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c258561YpH;
                }
                switch (iNextTag) {
                    case 1:
                        c258561YpH.payment_method_code = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c258561YpH.bill_summary = (C1Z1X) C1Z1X.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c258561YpH.combination_payment_methods_codes.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 4:
                        c258561YpH.payment_bill_summary_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c258561YpH.installment_plan = (C289261Zxh) C289261Zxh.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c258561YpH.payment_unit_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c258561YpH.payment_price_version_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C258561YpH c258561YpH = (C258561YpH) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c258561YpH.payment_method_code) + C1Z1X.ADAPTER.encodedSizeWithTag(2, c258561YpH.bill_summary) + protoAdapter.asRepeated().encodedSizeWithTag(3, c258561YpH.combination_payment_methods_codes) + ProtoAdapter.INT32.encodedSizeWithTag(4, c258561YpH.payment_bill_summary_type) + C289261Zxh.ADAPTER.encodedSizeWithTag(5, c258561YpH.installment_plan) + protoAdapter.encodedSizeWithTag(7, c258561YpH.payment_unit_id) + protoAdapter.encodedSizeWithTag(8, c258561YpH.payment_price_version_id) + c258561YpH.unknownFields().size();
        }
    };
    public C1Z1X bill_summary;
    public List<String> combination_payment_methods_codes;
    public C289261Zxh installment_plan;
    public Integer payment_bill_summary_type;
    public String payment_method_code;
    public String payment_price_version_id;
    public String payment_unit_id;

    public C258561YpH() {
        super(ADAPTER, ByteString.EMPTY);
        this.combination_payment_methods_codes = 05JU.LJIIIZ();
    }

    public C258521YpD newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m833newBuilder() {
        newBuilder();
        return null;
    }
}
