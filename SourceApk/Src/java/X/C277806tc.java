package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.06tc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C277806tc extends Message<C277806tc, C272806so> {
    public static final ProtoAdapter<C277806tc> ADAPTER = new ProtoAdapter<C277806tc>() { // from class: X.06th
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C272806so c272806so = new C272806so();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c272806so.build();
                }
                if (iNextTag == 1) {
                    c272806so.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c272806so.LJ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag == 3) {
                    c272806so.LJFF = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c272806so.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c272806so.LJI = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C277806tc c277806tc = (C277806tc) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c277806tc.hand);
            ProtoAdapter protoAdapter = ProtoAdapter.DOUBLE;
            protoAdapter.encodeWithTag(protoWriter, 2, c277806tc.confidence);
            protoAdapter.encodeWithTag(protoWriter, 3, c277806tc.left_percent);
            protoAdapter.encodeWithTag(protoWriter, 4, c277806tc.right_percent);
            protoWriter.writeBytes(c277806tc.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C277806tc c277806tc = (C277806tc) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c277806tc.hand);
            ProtoAdapter protoAdapter = ProtoAdapter.DOUBLE;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c277806tc.confidence) + protoAdapter.encodedSizeWithTag(3, c277806tc.left_percent) + protoAdapter.encodedSizeWithTag(4, c277806tc.right_percent) + c277806tc.unknownFields().size();
        }
    };
    public Double confidence;
    public Integer hand;
    public Double left_percent;
    public Double right_percent;

    public C277806tc(Integer num, Double d, Double d2, Double d3) {
        this(num, d, d2, d3, ByteString.EMPTY);
    }

    public C277806tc(Integer num, Double d, Double d2, Double d3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.hand = num;
        this.confidence = d;
        this.left_percent = d2;
        this.right_percent = d3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C272806so m35newBuilder() {
        return null;
    }
}
