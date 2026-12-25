package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C243271YDq extends Message<C243271YDq, C243281YDr> {
    public static final ProtoAdapter<C243271YDq> ADAPTER = new ProtoAdapter<C243271YDq>() { // from class: X.1YDp
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C243271YDq c243271YDq = new C243271YDq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c243271YDq;
                }
                if (iNextTag == 1) {
                    c243271YDq.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c243271YDq.raw_data = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C243271YDq c243271YDq = (C243271YDq) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c243271YDq.schema);
            protoAdapter.encodeWithTag(protoWriter, 2, c243271YDq.raw_data);
            protoWriter.writeBytes(c243271YDq.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C243271YDq c243271YDq = (C243271YDq) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c243271YDq.schema) + protoAdapter.encodedSizeWithTag(2, c243271YDq.raw_data) + c243271YDq.unknownFields().size();
        }
    };
    public String raw_data;
    public String schema;

    public C243271YDq() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C243281YDr newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m125newBuilder() {
        newBuilder();
        return null;
    }
}
