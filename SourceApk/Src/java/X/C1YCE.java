package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YCE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YCE extends Message<C1YCE, C1YCF> {
    public static final ProtoAdapter<C1YCE> ADAPTER = new ProtoAdapter<C1YCE>() { // from class: X.1YCD
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YCE c1yce = new C1YCE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yce;
                }
                if (iNextTag == 1) {
                    c1yce.auth_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yce.auth_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YCE c1yce = (C1YCE) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c1yce.auth_status);
            protoAdapter.encodeWithTag(protoWriter, 2, c1yce.auth_type);
            protoWriter.writeBytes(c1yce.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YCE c1yce = (C1YCE) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c1yce.auth_status) + protoAdapter.encodedSizeWithTag(2, c1yce.auth_type) + c1yce.unknownFields().size();
        }
    };
    public Integer auth_status;
    public Integer auth_type;

    public C1YCE() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YCF newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m91newBuilder() {
        newBuilder();
        return null;
    }
}
