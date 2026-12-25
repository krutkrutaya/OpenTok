package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0laS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88290laS extends Message<C88290laS, C88310laU> {
    public static final ProtoAdapter<C88290laS> ADAPTER = new ProtoAdapter<C88290laS>() { // from class: X.0laT
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C88310laU c88310laU = new C88310laU();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c88310laU.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c88310laU.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c88310laU.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C88290laS c88290laS = (C88290laS) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c88290laS.impr_id);
            protoWriter.writeBytes(c88290laS.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C88290laS c88290laS = (C88290laS) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c88290laS.impr_id) + c88290laS.unknownFields().size();
        }
    };
    public String impr_id;

    public C88290laS(String str) {
        this(str, ByteString.EMPTY);
    }

    public C88290laS(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.impr_id = str;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C88310laU m84newBuilder() {
        return null;
    }
}
