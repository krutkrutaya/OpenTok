package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0laO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88250laO extends Message<C88250laO, C88270laQ> {
    public static final ProtoAdapter<C88250laO> ADAPTER = new ProtoAdapter<C88250laO>() { // from class: X.0la3
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C88270laQ c88270laQ = new C88270laQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c88270laQ.build();
                }
                if (iNextTag == 1) {
                    c88270laQ.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c88270laQ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c88270laQ.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C88250laO c88250laO = (C88250laO) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c88250laO.banner_url);
            protoAdapter.encodeWithTag(protoWriter, 2, c88250laO.landing_url);
            protoWriter.writeBytes(c88250laO.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C88250laO c88250laO = (C88250laO) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c88250laO.banner_url) + protoAdapter.encodedSizeWithTag(2, c88250laO.landing_url) + c88250laO.unknownFields().size();
        }
    };
    public String banner_url;
    public String landing_url;

    public C88250laO(String str, String str2) {
        this(str, str2, ByteString.EMPTY);
    }

    public C88250laO(String str, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.banner_url = str;
        this.landing_url = str2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C88270laQ m82newBuilder() {
        return null;
    }
}
