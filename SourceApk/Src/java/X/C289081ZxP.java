package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1ZxP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289081ZxP extends Message<C289081ZxP, C289091ZxQ> {
    public static final ProtoAdapter<C289081ZxP> ADAPTER = new ProtoAdapter<C289081ZxP>() { // from class: X.1ZxO
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C289081ZxP c289081ZxP = new C289081ZxP();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c289081ZxP;
                }
                switch (iNextTag) {
                    case 1:
                        c289081ZxP.payment_service_fee = (C289141ZxV) C289141ZxV.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c289081ZxP.payment_service_fee_tips = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c289081ZxP.payment_service_fee_tool_tips = (C287081ZuB) C287081ZuB.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c289081ZxP.payment_promotion_info = (1c2W) 1c2W.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c289081ZxP.deduplicated_payment_fee_promotion_texts.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 6:
                        c289081ZxP.payment_fee_promotion_basic_infos.add(C0NOF.ADAPTER.decode(protoReader));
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
            C289081ZxP c289081ZxP = (C289081ZxP) obj;
            int iEncodedSizeWithTag = C289141ZxV.ADAPTER.encodedSizeWithTag(1, c289081ZxP.payment_service_fee);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c289081ZxP.payment_service_fee_tips) + C287081ZuB.ADAPTER.encodedSizeWithTag(3, c289081ZxP.payment_service_fee_tool_tips) + 1c2W.ADAPTER.encodedSizeWithTag(4, c289081ZxP.payment_promotion_info) + protoAdapter.asRepeated().encodedSizeWithTag(5, c289081ZxP.deduplicated_payment_fee_promotion_texts) + C0NOF.ADAPTER.asRepeated().encodedSizeWithTag(6, c289081ZxP.payment_fee_promotion_basic_infos) + c289081ZxP.unknownFields().size();
        }
    };
    public List<String> deduplicated_payment_fee_promotion_texts;
    public List<C0NOF> payment_fee_promotion_basic_infos;
    public 1c2W payment_promotion_info;
    public C289141ZxV payment_service_fee;
    public String payment_service_fee_tips;
    public C287081ZuB payment_service_fee_tool_tips;

    public C289081ZxP() {
        super(ADAPTER, ByteString.EMPTY);
        this.deduplicated_payment_fee_promotion_texts = 05JU.LJIIIZ();
        this.payment_fee_promotion_basic_infos = 05JU.LJIIIZ();
    }

    public C289091ZxQ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1331newBuilder() {
        newBuilder();
        return null;
    }
}
