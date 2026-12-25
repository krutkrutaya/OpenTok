package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YI0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YI0 extends Message<C1YI0, C244401YHz> {
    public static final ProtoAdapter<C1YI0> ADAPTER = new ProtoAdapter<C1YI0>() { // from class: X.1YI1
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YI0 c1yi0 = new C1YI0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yi0;
                }
                if (iNextTag == 1) {
                    c1yi0.type = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yi0.extra = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YI0 c1yi0 = (C1YI0) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1yi0.type);
            protoAdapter.encodeWithTag(protoWriter, 2, c1yi0.extra);
            protoWriter.writeBytes(c1yi0.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YI0 c1yi0 = (C1YI0) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yi0.type) + protoAdapter.encodedSizeWithTag(2, c1yi0.extra) + c1yi0.unknownFields().size();
        }
    };
    public String extra;
    public String type;

    public C1YI0() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C244401YHz newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m208newBuilder() {
        newBuilder();
        return null;
    }
}
