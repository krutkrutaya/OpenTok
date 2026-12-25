package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YA9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YA9 extends Message<C1YA9, C1YAA> {
    public static final ProtoAdapter<C1YA9> ADAPTER = new ProtoAdapter<C1YA9>() { // from class: X.1YA8
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YA9 c1ya9 = new C1YA9();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ya9;
                }
                if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ya9.impr_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YA9 c1ya9 = (C1YA9) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c1ya9.impr_id);
            protoWriter.writeBytes(c1ya9.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YA9 c1ya9 = (C1YA9) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(2, c1ya9.impr_id) + c1ya9.unknownFields().size();
        }
    };
    public String impr_id;

    public C1YA9() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YAA newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m58newBuilder() {
        newBuilder();
        return null;
    }
}
