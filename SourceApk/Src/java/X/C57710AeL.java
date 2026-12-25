package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0AeL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57710AeL extends Message<C57710AeL, 0Veb> {
    public static final ProtoAdapter<C57710AeL> ADAPTER = new ProtoAdapter<C57710AeL>() { // from class: X.0AeM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C57710AeL decode(ProtoReader protoReader) {
            C57710AeL c57710AeL = new C57710AeL();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c57710AeL;
                }
                if (iNextTag == 1) {
                    c57710AeL.component_key = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c57710AeL.business_id = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C57710AeL c57710AeL) {
            C57710AeL c57710AeL2 = c57710AeL;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c57710AeL2.component_key);
            protoAdapter.encodeWithTag(protoWriter, 2, c57710AeL2.business_id);
            protoWriter.writeBytes(c57710AeL2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C57710AeL c57710AeL) {
            C57710AeL c57710AeL2 = c57710AeL;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c57710AeL2.component_key) + protoAdapter.encodedSizeWithTag(2, c57710AeL2.business_id) + c57710AeL2.unknownFields().size();
        }
    };
    public String business_id;
    public String component_key;

    public C57710AeL() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Veb newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
