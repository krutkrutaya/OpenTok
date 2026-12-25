package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0AqG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65100AqG extends Message<C65100AqG, 0VdI> {
    public static final ProtoAdapter<C65100AqG> ADAPTER = new ProtoAdapter<C65100AqG>() { // from class: X.0AqJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C65100AqG decode(ProtoReader protoReader) {
            C65100AqG c65100AqG = new C65100AqG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c65100AqG;
                }
                if (iNextTag == 1) {
                    c65100AqG.top = ProtoAdapter.FLOAT.decode(protoReader);
                } else if (iNextTag == 2) {
                    c65100AqG.bottom = ProtoAdapter.FLOAT.decode(protoReader);
                } else if (iNextTag == 3) {
                    c65100AqG.left = ProtoAdapter.FLOAT.decode(protoReader);
                } else if (iNextTag == 4) {
                    c65100AqG.right = ProtoAdapter.FLOAT.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c65100AqG.version = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C65100AqG c65100AqG) {
            C65100AqG c65100AqG2 = c65100AqG;
            ProtoAdapter<Float> protoAdapter = ProtoAdapter.FLOAT;
            protoAdapter.encodeWithTag(protoWriter, 1, c65100AqG2.top);
            protoAdapter.encodeWithTag(protoWriter, 2, c65100AqG2.bottom);
            protoAdapter.encodeWithTag(protoWriter, 3, c65100AqG2.left);
            protoAdapter.encodeWithTag(protoWriter, 4, c65100AqG2.right);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 5, c65100AqG2.version);
            protoWriter.writeBytes(c65100AqG2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C65100AqG c65100AqG) {
            C65100AqG c65100AqG2 = c65100AqG;
            ProtoAdapter<Float> protoAdapter = ProtoAdapter.FLOAT;
            return protoAdapter.encodedSizeWithTag(1, c65100AqG2.top) + protoAdapter.encodedSizeWithTag(2, c65100AqG2.bottom) + protoAdapter.encodedSizeWithTag(3, c65100AqG2.left) + protoAdapter.encodedSizeWithTag(4, c65100AqG2.right) + ProtoAdapter.STRING.encodedSizeWithTag(5, c65100AqG2.version) + c65100AqG2.unknownFields().size();
        }
    };
    public Float bottom;
    public Float left;
    public Float right;
    public Float top;
    public String version;

    public C65100AqG() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VdI newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
