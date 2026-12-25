package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YpB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C258501YpB extends Message<C258501YpB, C258511YpC> {
    public static final ProtoAdapter<C258501YpB> ADAPTER = new ProtoAdapter<C258501YpB>() { // from class: X.1YpA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C258501YpB c258501YpB = new C258501YpB();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c258501YpB;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c258501YpB.payment_bill_summary.add(C258561YpH.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C258501YpB c258501YpB = (C258501YpB) obj;
            return C258561YpH.ADAPTER.asRepeated().encodedSizeWithTag(1, c258501YpB.payment_bill_summary) + c258501YpB.unknownFields().size();
        }
    };
    public List<C258561YpH> payment_bill_summary;

    public C258501YpB() {
        super(ADAPTER, ByteString.EMPTY);
        this.payment_bill_summary = 05JU.LJIIIZ();
    }

    public C258511YpC newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m832newBuilder() {
        newBuilder();
        return null;
    }
}
