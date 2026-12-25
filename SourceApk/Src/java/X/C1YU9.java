package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YU9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YU9 extends Message<C1YU9, C1YUA> {
    public static final ProtoAdapter<C1YU9> ADAPTER = new ProtoAdapter<C1YU9>() { // from class: X.1YU8
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YU9 c1yu9 = new C1YU9();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yu9;
                }
                if (iNextTag == 1) {
                    c1yu9.declaration_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yu9.declaration_payload = (C1YU6) C1YU6.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YU9 c1yu9 = (C1YU9) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c1yu9.declaration_type);
            C1YU6.ADAPTER.encodeWithTag(protoWriter, 2, c1yu9.declaration_payload);
            protoWriter.writeBytes(c1yu9.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YU9 c1yu9 = (C1YU9) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c1yu9.declaration_type) + C1YU6.ADAPTER.encodedSizeWithTag(2, c1yu9.declaration_payload) + c1yu9.unknownFields().size();
        }
    };
    public C1YU6 declaration_payload;
    public Integer declaration_type;

    public C1YU9() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YUA newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m448newBuilder() {
        newBuilder();
        return null;
    }
}
