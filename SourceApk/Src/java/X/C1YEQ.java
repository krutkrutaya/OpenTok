package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YEQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YEQ extends Message<C1YEQ, C1YER> {
    public static final ProtoAdapter<C1YEQ> ADAPTER = new ProtoAdapter<C1YEQ>() { // from class: X.1YEP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YEQ c1yeq = new C1YEQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yeq;
                }
                if (iNextTag == 1) {
                    c1yeq.headers.add(C1YET.ADAPTER.decode(protoReader));
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yeq.rows.add(C1YEN.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YEQ c1yeq = (C1YEQ) obj;
            return C1YET.ADAPTER.asRepeated().encodedSizeWithTag(1, c1yeq.headers) + C1YEN.ADAPTER.asRepeated().encodedSizeWithTag(2, c1yeq.rows) + c1yeq.unknownFields().size();
        }
    };
    public List<C1YET> headers;
    public List<C1YEN> rows;

    public C1YEQ() {
        super(ADAPTER, ByteString.EMPTY);
        this.headers = 05JU.LJIIIZ();
        this.rows = 05JU.LJIIIZ();
    }

    public C1YER newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m137newBuilder() {
        newBuilder();
        return null;
    }
}
