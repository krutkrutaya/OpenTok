package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Z29, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z29 extends Message<C1Z29, C1Z28> {
    public static final ProtoAdapter<C1Z29> ADAPTER = new ProtoAdapter<C1Z29>() { // from class: X.1Z2A
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z29 c1z29 = new C1Z29();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z29;
                }
                if (iNextTag == 1) {
                    c1z29.amount = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1z29.payment_method = (C288991ZxG) C288991ZxG.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1z29.payment_before_pay_promotion = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c1z29.promotion_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1z29.not_deductable_on_marketing_bind_payment_method = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1Z29 c1z29 = (C1Z29) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1z29.amount) + C288991ZxG.ADAPTER.encodedSizeWithTag(2, c1z29.payment_method) + protoAdapter.encodedSizeWithTag(3, c1z29.payment_before_pay_promotion) + protoAdapter.encodedSizeWithTag(4, c1z29.promotion_id) + ProtoAdapter.BOOL.encodedSizeWithTag(5, c1z29.not_deductable_on_marketing_bind_payment_method) + c1z29.unknownFields().size();
        }
    };
    public String amount;
    public Boolean not_deductable_on_marketing_bind_payment_method;
    public String payment_before_pay_promotion;
    public C288991ZxG payment_method;
    public String promotion_id;

    public C1Z29() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1Z28 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1059newBuilder() {
        newBuilder();
        return null;
    }
}
