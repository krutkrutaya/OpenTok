package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0laP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88260laP extends Message<C88260laP, C88280laR> {
    public static final ProtoAdapter<C88260laP> ADAPTER = new ProtoAdapter<C88260laP>() { // from class: X.0la4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C88280laR c88280laR = new C88280laR();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c88280laR.build();
                }
                if (iNextTag == 1) {
                    c88280laR.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c88280laR.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c88280laR.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C88260laP c88260laP = (C88260laP) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c88260laP.trending_bg_url);
            protoAdapter.encodeWithTag(protoWriter, 2, c88260laP.latest_bg_url);
            protoWriter.writeBytes(c88260laP.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C88260laP c88260laP = (C88260laP) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c88260laP.trending_bg_url) + protoAdapter.encodedSizeWithTag(2, c88260laP.latest_bg_url) + c88260laP.unknownFields().size();
        }
    };
    public String latest_bg_url;
    public String trending_bg_url;

    public C88260laP(String str, String str2) {
        this(str, str2, ByteString.EMPTY);
    }

    public C88260laP(String str, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.trending_bg_url = str;
        this.latest_bg_url = str2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C88280laR m83newBuilder() {
        return null;
    }
}
