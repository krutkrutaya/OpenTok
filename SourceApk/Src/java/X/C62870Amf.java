package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0Amf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62870Amf extends Message<C62870Amf, 0Vdy> {
    public static final ProtoAdapter<C62870Amf> ADAPTER = new ProtoAdapter<C62870Amf>() { // from class: X.0IT8
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C62870Amf decode(ProtoReader protoReader) {
            C62870Amf c62870Amf = new C62870Amf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c62870Amf;
                }
                if (iNextTag == 1) {
                    c62870Amf.mutual_type = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c62870Amf.user_list.add(0Esl.ADAPTER.decode(protoReader));
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c62870Amf.total = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C62870Amf c62870Amf) {
            C62870Amf c62870Amf2 = c62870Amf;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c62870Amf2.mutual_type);
            0Esl.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c62870Amf2.user_list);
            protoAdapter.encodeWithTag(protoWriter, 3, c62870Amf2.total);
            protoWriter.writeBytes(c62870Amf2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C62870Amf c62870Amf) {
            C62870Amf c62870Amf2 = c62870Amf;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c62870Amf2.mutual_type) + 0Esl.ADAPTER.asRepeated().encodedSizeWithTag(2, c62870Amf2.user_list) + protoAdapter.encodedSizeWithTag(3, c62870Amf2.total) + c62870Amf2.unknownFields().size();
        }
    };
    public Integer mutual_type;
    public Integer total;
    public List<0Esl> user_list;

    public C62870Amf() {
        super(ADAPTER, ByteString.EMPTY);
        this.user_list = C05JU.LJIIIZ();
    }

    public 0Vdy newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
