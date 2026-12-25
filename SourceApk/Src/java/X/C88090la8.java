package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.0la8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88090la8 extends Message<C88090la8, C88110laA> {
    public static final ProtoAdapter<C88090la8> ADAPTER = new ProtoAdapter<C88090la8>() { // from class: X.0la9
        public final ProtoAdapter<Map<Long, Double>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.INT64, ProtoAdapter.DOUBLE);
        }

        public final Object decode(ProtoReader protoReader) {
            C88110laA c88110laA = new C88110laA();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c88110laA.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c88110laA.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c88110laA.LIZLLL.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C88090la8 c88090la8 = (C88090la8) obj;
            this.LIZ.encodeWithTag(protoWriter, 1, c88090la8.item_scores);
            protoWriter.writeBytes(c88090la8.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C88090la8 c88090la8 = (C88090la8) obj;
            return this.LIZ.encodedSizeWithTag(1, c88090la8.item_scores) + c88090la8.unknownFields().size();
        }
    };
    public Map<Long, Double> item_scores;

    public C88090la8(Map<Long, Double> map) {
        this(map, ByteString.EMPTY);
    }

    public C88090la8(Map<Long, Double> map, ByteString byteString) {
        super(ADAPTER, byteString);
        this.item_scores = 05JU.LJII("item_scores", map);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C88110laA m75newBuilder() {
        return null;
    }
}
