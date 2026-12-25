package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YpP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C258641YpP extends Message<C258641YpP, C258651YpQ> {
    public static final ProtoAdapter<C258641YpP> ADAPTER = new ProtoAdapter<C258641YpP>() { // from class: X.1YpO
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C258641YpP c258641YpP = new C258641YpP();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c258641YpP;
                }
                if (iNextTag == 1) {
                    c258641YpP.lowest_price = (C1ZF1) C1ZF1.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c258641YpP.vouchers.add(1c2j.ADAPTER.decode(protoReader));
                } else if (iNextTag == 3) {
                    c258641YpP.best_voucher_type_ids.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag == 4) {
                    c258641YpP.coupon_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c258641YpP.voucher_claim_info.add(C242871YCc.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C258641YpP c258641YpP = (C258641YpP) obj;
            int iEncodedSizeWithTag = C1ZF1.ADAPTER.encodedSizeWithTag(1, c258641YpP.lowest_price) + 1c2j.ADAPTER.asRepeated().encodedSizeWithTag(2, c258641YpP.vouchers);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.asRepeated().encodedSizeWithTag(3, c258641YpP.best_voucher_type_ids) + protoAdapter.encodedSizeWithTag(4, c258641YpP.coupon_schema) + C242871YCc.ADAPTER.asRepeated().encodedSizeWithTag(5, c258641YpP.voucher_claim_info) + c258641YpP.unknownFields().size();
        }
    };
    public List<String> best_voucher_type_ids;
    public String coupon_schema;
    public C1ZF1 lowest_price;
    public List<C242871YCc> voucher_claim_info;
    public List<1c2j> vouchers;

    public C258641YpP() {
        super(ADAPTER, ByteString.EMPTY);
        this.vouchers = 05JU.LJIIIZ();
        this.best_voucher_type_ids = 05JU.LJIIIZ();
        this.voucher_claim_info = 05JU.LJIIIZ();
    }

    public C258651YpQ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m835newBuilder() {
        newBuilder();
        return null;
    }
}
