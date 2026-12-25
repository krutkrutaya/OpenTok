package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yh6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253491Yh6 extends Message<C253491Yh6, C253511Yh8> {
    public static final ProtoAdapter<C253491Yh6> ADAPTER = new ProtoAdapter<C253491Yh6>() { // from class: X.1Yh7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C253511Yh8 c253511Yh8 = new C253511Yh8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253511Yh8.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c253511Yh8.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c253511Yh8.LIZLLL = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C253491Yh6 c253491Yh6 = (C253491Yh6) obj;
            ProtoAdapter.DOUBLE.encodeWithTag(protoWriter, 1, c253491Yh6.dp);
            protoWriter.writeBytes(c253491Yh6.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C253491Yh6 c253491Yh6 = (C253491Yh6) obj;
            return ProtoAdapter.DOUBLE.encodedSizeWithTag(1, c253491Yh6.dp) + c253491Yh6.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C253511Yh8 c253511Yh8M689newBuilder = ((C253491Yh6) obj).m689newBuilder();
            c253511Yh8M689newBuilder.clearUnknownFields();
            return c253511Yh8M689newBuilder.build();
        }
    };
    public static final Double DEFAULT_DP = Double.valueOf(0.0d);
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 1)
    public final Double dp;

    public C253491Yh6(Double d) {
        this(d, ByteString.EMPTY);
    }

    public C253491Yh6(Double d, ByteString byteString) {
        super(ADAPTER, byteString);
        this.dp = d;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C253491Yh6)) {
            return false;
        }
        C253491Yh6 c253491Yh6 = (C253491Yh6) obj;
        return unknownFields().equals(c253491Yh6.unknownFields()) && this.dp.equals(c253491Yh6.dp);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.dp.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C253511Yh8 m689newBuilder() {
        C253511Yh8 c253511Yh8 = new C253511Yh8();
        c253511Yh8.LIZLLL = this.dp;
        c253511Yh8.addUnknownFields(unknownFields());
        return c253511Yh8;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", dp=");
        sb.append(this.dp);
        sb.replace(0, 2, "FuncParamsXf0fd5ce4e0b5204f{");
        sb.append('}');
        return sb.toString();
    }
}
