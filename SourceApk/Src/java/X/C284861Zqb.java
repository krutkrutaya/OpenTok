package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zqb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C284861Zqb extends Message<C284861Zqb, C285031Zqs> {
    public static final ProtoAdapter<C284861Zqb> ADAPTER = new ProtoAdapter<C284861Zqb>() { // from class: X.1Zqc
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C285031Zqs c285031Zqs = new C285031Zqs();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c285031Zqs.build();
                }
                if (iNextTag == 1) {
                    c285031Zqs.LIZLLL = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c285031Zqs.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c285031Zqs.LJ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C284861Zqb c284861Zqb = (C284861Zqb) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.DOUBLE;
            protoAdapter.encodeWithTag(protoWriter, 1, c284861Zqb.x);
            protoAdapter.encodeWithTag(protoWriter, 2, c284861Zqb.y);
            protoWriter.writeBytes(c284861Zqb.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C284861Zqb c284861Zqb = (C284861Zqb) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.DOUBLE;
            return protoAdapter.encodedSizeWithTag(1, c284861Zqb.x) + protoAdapter.encodedSizeWithTag(2, c284861Zqb.y) + c284861Zqb.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C285031Zqs c285031ZqsM1254newBuilder = ((C284861Zqb) obj).m1254newBuilder();
            c285031ZqsM1254newBuilder.clearUnknownFields();
            return c285031ZqsM1254newBuilder.build();
        }
    };
    public static final Double DEFAULT_X;
    public static final Double DEFAULT_Y;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", tag = 1)
    public final Double x;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", tag = 2)
    public final Double y;

    static {
        Double dValueOf = Double.valueOf(0.0d);
        DEFAULT_X = dValueOf;
        DEFAULT_Y = dValueOf;
    }

    public C284861Zqb(Double d, Double d2) {
        this(d, d2, ByteString.EMPTY);
    }

    public C284861Zqb(Double d, Double d2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.x = d;
        this.y = d2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C284861Zqb)) {
            return false;
        }
        C284861Zqb c284861Zqb = (C284861Zqb) obj;
        return unknownFields().equals(c284861Zqb.unknownFields()) && 05JU.LJFF(this.x, c284861Zqb.x) && 05JU.LJFF(this.y, c284861Zqb.y);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Double d = this.x;
        int iHashCode2 = (iHashCode + (d != null ? d.hashCode() : 0)) * 37;
        Double d2 = this.y;
        int iHashCode3 = iHashCode2 + (d2 != null ? d2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C285031Zqs m1254newBuilder() {
        C285031Zqs c285031Zqs = new C285031Zqs();
        c285031Zqs.LIZLLL = this.x;
        c285031Zqs.LJ = this.y;
        c285031Zqs.addUnknownFields(unknownFields());
        return c285031Zqs;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.x != null) {
            sb.append(", x=");
            sb.append(this.x);
        }
        if (this.y != null) {
            sb.append(", y=");
            sb.append(this.y);
        }
        sb.replace(0, 2, "AIGroupShotMentionCoordinate{");
        sb.append('}');
        return sb.toString();
    }
}
