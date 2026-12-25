package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YB7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YB7 extends Message<C1YB7, C1YB8> {
    public static final ProtoAdapter<C1YB7> ADAPTER = new ProtoAdapter<C1YB7>() { // from class: X.1YB6
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YB7 c1yb7 = new C1YB7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yb7;
                }
                if (iNextTag == 1) {
                    c1yb7.action_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yb7.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YB7 c1yb7 = (C1YB7) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c1yb7.action_type);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c1yb7.schema);
            protoWriter.writeBytes(c1yb7.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YB7 c1yb7 = (C1YB7) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c1yb7.action_type) + ProtoAdapter.STRING.encodedSizeWithTag(2, c1yb7.schema) + c1yb7.unknownFields().size();
        }
    };
    public Integer action_type;
    public String schema;

    public C1YB7() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YB8 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m68newBuilder() {
        newBuilder();
        return null;
    }
}
