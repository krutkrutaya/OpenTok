package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yof, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C258181Yof extends Message<C258181Yof, C258191Yog> {
    public static final ProtoAdapter<C258181Yof> ADAPTER = new ProtoAdapter<C258181Yof>() { // from class: X.1Yoe
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C258191Yog c258191Yog = new C258191Yog();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c258191Yog.build();
                }
                if (iNextTag == 1) {
                    c258191Yog.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c258191Yog.LJ = (C258151Yoc) C258151Yoc.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c258191Yog.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c258191Yog.LJFF = (C246511YQc) C246511YQc.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C258181Yof c258181Yof = (C258181Yof) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c258181Yof.schema) + C258151Yoc.ADAPTER.encodedSizeWithTag(2, c258181Yof.fetch_info) + C246511YQc.ADAPTER.encodedSizeWithTag(3, c258181Yof.location_info) + c258181Yof.unknownFields().size();
        }
    };
    public C258151Yoc fetch_info;
    public C246511YQc location_info;
    public String schema;

    public C258181Yof() {
    }

    public C258181Yof(String str, C258151Yoc c258151Yoc, C246511YQc c246511YQc) {
        this(str, c258151Yoc, c246511YQc, ByteString.EMPTY);
    }

    public C258181Yof(String str, C258151Yoc c258151Yoc, C246511YQc c246511YQc, ByteString byteString) {
        super(ADAPTER, byteString);
        this.schema = str;
        this.fetch_info = c258151Yoc;
        this.location_info = c246511YQc;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C258191Yog m823newBuilder() {
        return null;
    }
}
