package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yh0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253431Yh0 extends Message<C253431Yh0, C253451Yh2> {
    public static final ProtoAdapter<C253431Yh0> ADAPTER = new ProtoAdapter<C253431Yh0>() { // from class: X.1Yh1
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C253451Yh2 c253451Yh2 = new C253451Yh2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253451Yh2.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c253451Yh2.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c253451Yh2.LIZLLL = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C253431Yh0 c253431Yh0 = (C253431Yh0) obj;
            ProtoAdapter.DOUBLE.encodeWithTag(protoWriter, 1, c253431Yh0.duration);
            protoWriter.writeBytes(c253431Yh0.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C253431Yh0 c253431Yh0 = (C253431Yh0) obj;
            return ProtoAdapter.DOUBLE.encodedSizeWithTag(1, c253431Yh0.duration) + c253431Yh0.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C253451Yh2 c253451Yh2M687newBuilder = ((C253431Yh0) obj).m687newBuilder();
            c253451Yh2M687newBuilder.clearUnknownFields();
            return c253451Yh2M687newBuilder.build();
        }
    };
    public static final Double DEFAULT_DURATION = Double.valueOf(0.0d);
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 1)
    public final Double duration;

    public C253431Yh0(Double d) {
        this(d, ByteString.EMPTY);
    }

    public C253431Yh0(Double d, ByteString byteString) {
        super(ADAPTER, byteString);
        this.duration = d;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C253431Yh0)) {
            return false;
        }
        C253431Yh0 c253431Yh0 = (C253431Yh0) obj;
        return unknownFields().equals(c253431Yh0.unknownFields()) && this.duration.equals(c253431Yh0.duration);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.duration.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C253451Yh2 m687newBuilder() {
        C253451Yh2 c253451Yh2 = new C253451Yh2();
        c253451Yh2.LIZLLL = this.duration;
        c253451Yh2.addUnknownFields(unknownFields());
        return c253451Yh2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", duration=");
        sb.append(this.duration);
        sb.replace(0, 2, "FuncParamsX93ae812b7e8701a9{");
        sb.append('}');
        return sb.toString();
    }
}
