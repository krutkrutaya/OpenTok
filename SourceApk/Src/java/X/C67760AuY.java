package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0AuY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67760AuY extends Message<C67760AuY, 0Vbm> {
    public static final ProtoAdapter<C67760AuY> ADAPTER = new ProtoAdapter<C67760AuY>() { // from class: X.0J2X
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C67760AuY decode(ProtoReader protoReader) {
            C67760AuY c67760AuY = new C67760AuY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c67760AuY;
                }
                if (iNextTag == 1) {
                    c67760AuY.product = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c67760AuY.brand = (1YG1) 1YG1.ADAPTER.decode(protoReader);
                } else if (iNextTag == 9) {
                    c67760AuY.vip_verification_schema = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 10) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c67760AuY.next_schema = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C67760AuY c67760AuY) {
            C67760AuY c67760AuY2 = c67760AuY;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c67760AuY2.product);
            1YG1.ADAPTER.encodeWithTag(protoWriter, 2, c67760AuY2.brand);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 9, c67760AuY2.vip_verification_schema);
            protoAdapter.encodeWithTag(protoWriter, 10, c67760AuY2.next_schema);
            protoWriter.writeBytes(c67760AuY2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C67760AuY c67760AuY) {
            C67760AuY c67760AuY2 = c67760AuY;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c67760AuY2.product) + 1YG1.ADAPTER.encodedSizeWithTag(2, c67760AuY2.brand);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(9, c67760AuY2.vip_verification_schema) + protoAdapter.encodedSizeWithTag(10, c67760AuY2.next_schema) + c67760AuY2.unknownFields().size();
        }
    };
    public 1YG1 brand;
    public String next_schema;
    public Integer product;
    public String vip_verification_schema;

    public C67760AuY() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vbm newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
