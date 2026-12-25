package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZsV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286041ZsV extends Message<C286041ZsV, C286061ZsX> {
    public static final ProtoAdapter<C286041ZsV> ADAPTER = new ProtoAdapter<C286041ZsV>() { // from class: X.1ZsW
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C286061ZsX c286061ZsX = new C286061ZsX();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c286061ZsX.build();
                }
                if (iNextTag == 1) {
                    c286061ZsX.LIZLLL = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c286061ZsX.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c286061ZsX.LJ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C286041ZsV c286041ZsV = (C286041ZsV) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.DOUBLE;
            protoAdapter.encodeWithTag(protoWriter, 1, c286041ZsV.x);
            protoAdapter.encodeWithTag(protoWriter, 2, c286041ZsV.y);
            protoWriter.writeBytes(c286041ZsV.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C286041ZsV c286041ZsV = (C286041ZsV) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.DOUBLE;
            return protoAdapter.encodedSizeWithTag(1, c286041ZsV.x) + protoAdapter.encodedSizeWithTag(2, c286041ZsV.y) + c286041ZsV.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C286061ZsX c286061ZsXM1277newBuilder = ((C286041ZsV) obj).m1277newBuilder();
            c286061ZsXM1277newBuilder.clearUnknownFields();
            return c286061ZsXM1277newBuilder.build();
        }
    };
    public static final Double DEFAULT_X;
    public static final Double DEFAULT_Y;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 1)
    public final Double x;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 2)
    public final Double y;

    static {
        Double dValueOf = Double.valueOf(0.0d);
        DEFAULT_X = dValueOf;
        DEFAULT_Y = dValueOf;
    }

    public C286041ZsV(Double d, Double d2) {
        this(d, d2, ByteString.EMPTY);
    }

    public C286041ZsV(Double d, Double d2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.x = d;
        this.y = d2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C286041ZsV)) {
            return false;
        }
        C286041ZsV c286041ZsV = (C286041ZsV) obj;
        return unknownFields().equals(c286041ZsV.unknownFields()) && this.x.equals(c286041ZsV.x) && this.y.equals(c286041ZsV.y);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.x.hashCode()) * 37) + this.y.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C286061ZsX m1277newBuilder() {
        C286061ZsX c286061ZsX = new C286061ZsX();
        c286061ZsX.LIZLLL = this.x;
        c286061ZsX.LJ = this.y;
        c286061ZsX.addUnknownFields(unknownFields());
        return c286061ZsX;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", x=");
        sb.append(this.x);
        sb.append(", y=");
        sb.append(this.y);
        sb.replace(0, 2, "LinkMicPoint{");
        sb.append('}');
        return sb.toString();
    }
}
