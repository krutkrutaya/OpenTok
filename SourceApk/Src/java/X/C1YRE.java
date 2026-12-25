package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YRE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YRE extends Message<C1YRE, C1YRF> {
    public static final ProtoAdapter<C1YRE> ADAPTER = new ProtoAdapter<C1YRE>() { // from class: X.1YRD
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YRE c1yre = new C1YRE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yre;
                }
                if (iNextTag == 1) {
                    c1yre.sticker_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yre.expression.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag == 3) {
                    c1yre.low_resolution_url.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag == 4) {
                    c1yre.mid_resolution_url.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yre.high_resolution_url.add(ProtoAdapter.STRING.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YRE c1yre = (C1YRE) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c1yre.sticker_id);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 2, c1yre.expression);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 3, c1yre.low_resolution_url);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 4, c1yre.mid_resolution_url);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 5, c1yre.high_resolution_url);
            protoWriter.writeBytes(c1yre.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YRE c1yre = (C1YRE) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, c1yre.sticker_id);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.asRepeated().encodedSizeWithTag(2, c1yre.expression) + protoAdapter.asRepeated().encodedSizeWithTag(3, c1yre.low_resolution_url) + protoAdapter.asRepeated().encodedSizeWithTag(4, c1yre.mid_resolution_url) + protoAdapter.asRepeated().encodedSizeWithTag(5, c1yre.high_resolution_url) + c1yre.unknownFields().size();
        }
    };
    public List<String> expression;
    public List<String> high_resolution_url;
    public List<String> low_resolution_url;
    public List<String> mid_resolution_url;
    public Long sticker_id;

    public C1YRE() {
        super(ADAPTER, ByteString.EMPTY);
        this.expression = 05JU.LJIIIZ();
        this.low_resolution_url = 05JU.LJIIIZ();
        this.mid_resolution_url = 05JU.LJIIIZ();
        this.high_resolution_url = 05JU.LJIIIZ();
    }

    public C1YRF newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m389newBuilder() {
        newBuilder();
        return null;
    }
}
