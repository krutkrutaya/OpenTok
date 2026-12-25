package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.07yp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C427507yp extends Message<C427507yp, C90510le2> {
    public static final ProtoAdapter<C427507yp> ADAPTER = new ProtoAdapter<C427507yp>() { // from class: X.07zM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C90510le2 c90510le2 = new C90510le2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c90510le2.build();
                }
                if (iNextTag == 1) {
                    c90510le2.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c90510le2.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c90510le2.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c90510le2.LJFF = (1c1p) 1c1p.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C427507yp c427507yp = (C427507yp) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c427507yp.poi_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c427507yp.distance);
            1c1p.ADAPTER.encodeWithTag(protoWriter, 3, c427507yp.multi_action);
            protoWriter.writeBytes(c427507yp.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C427507yp c427507yp = (C427507yp) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c427507yp.poi_id) + protoAdapter.encodedSizeWithTag(2, c427507yp.distance) + 1c1p.ADAPTER.encodedSizeWithTag(3, c427507yp.multi_action) + c427507yp.unknownFields().size();
        }
    };
    public String distance;
    public 1c1p multi_action;
    public String poi_id;

    public C427507yp(String str, String str2, 1c1p r4) {
        this(str, str2, r4, ByteString.EMPTY);
    }

    public C427507yp(String str, String str2, 1c1p r4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.poi_id = str;
        this.distance = str2;
        this.multi_action = r4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C90510le2 m48newBuilder() {
        return null;
    }
}
