package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YBD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YBD extends Message<C1YBD, C1YBE> {
    public static final ProtoAdapter<C1YBD> ADAPTER = new ProtoAdapter<C1YBD>() { // from class: X.1YBC
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YBD c1ybd = new C1YBD();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ybd;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ybd.index = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YBD c1ybd = (C1YBD) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c1ybd.index);
            protoWriter.writeBytes(c1ybd.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YBD c1ybd = (C1YBD) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c1ybd.index) + c1ybd.unknownFields().size();
        }
    };
    public Integer index;

    public C1YBD() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YBE newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m70newBuilder() {
        newBuilder();
        return null;
    }
}
