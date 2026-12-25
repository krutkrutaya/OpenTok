package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YvR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262381YvR extends Message<C262381YvR, C262371YvQ> {
    public static final ProtoAdapter<C262381YvR> ADAPTER = new ProtoAdapter<C262381YvR>() { // from class: X.1YvS
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C262381YvR c262381YvR = new C262381YvR();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c262381YvR;
                }
                if (iNextTag == 1) {
                    c262381YvR.payment_price_version_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c262381YvR.installment_button.add(C262411YvU.ADAPTER.decode(protoReader));
                } else if (iNextTag == 3) {
                    c262381YvR.payment_button.add(C262321YvL.ADAPTER.decode(protoReader));
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c262381YvR.payment_method_code = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C262381YvR c262381YvR = (C262381YvR) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c262381YvR.payment_price_version_id) + C262411YvU.ADAPTER.asRepeated().encodedSizeWithTag(2, c262381YvR.installment_button) + C262321YvL.ADAPTER.asRepeated().encodedSizeWithTag(3, c262381YvR.payment_button) + protoAdapter.encodedSizeWithTag(4, c262381YvR.payment_method_code) + c262381YvR.unknownFields().size();
        }
    };
    public List<C262411YvU> installment_button;
    public List<C262321YvL> payment_button;
    public String payment_method_code;
    public String payment_price_version_id;

    public C262381YvR() {
        super(ADAPTER, ByteString.EMPTY);
        this.installment_button = 05JU.LJIIIZ();
        this.payment_button = 05JU.LJIIIZ();
    }

    public C262371YvQ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m951newBuilder() {
        newBuilder();
        return null;
    }
}
