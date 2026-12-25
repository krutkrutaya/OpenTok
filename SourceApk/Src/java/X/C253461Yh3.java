package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yh3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253461Yh3 extends Message<C253461Yh3, C253481Yh5> {
    public static final ProtoAdapter<C253461Yh3> ADAPTER = new ProtoAdapter<C253461Yh3>() { // from class: X.1Yh4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C253481Yh5 c253481Yh5 = new C253481Yh5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253481Yh5.build();
                }
                if (iNextTag == 1) {
                    c253481Yh5.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c253481Yh5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c253481Yh5.LJ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C253461Yh3 c253461Yh3 = (C253461Yh3) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c253461Yh3.info);
            ProtoAdapter.DOUBLE.encodeWithTag(protoWriter, 2, c253461Yh3.ratio);
            protoWriter.writeBytes(c253461Yh3.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C253461Yh3 c253461Yh3 = (C253461Yh3) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c253461Yh3.info) + ProtoAdapter.DOUBLE.encodedSizeWithTag(2, c253461Yh3.ratio) + c253461Yh3.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C253481Yh5 c253481Yh5M688newBuilder = ((C253461Yh3) obj).m688newBuilder();
            c253481Yh5M688newBuilder.clearUnknownFields();
            return c253481Yh5M688newBuilder.build();
        }
    };
    public static final Double DEFAULT_RATIO = Double.valueOf(0.0d);
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 2)
    public final Double ratio;

    public C253461Yh3(String str, Double d) {
        this(str, d, ByteString.EMPTY);
    }

    public C253461Yh3(String str, Double d, ByteString byteString) {
        super(ADAPTER, byteString);
        this.info = str;
        this.ratio = d;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C253461Yh3)) {
            return false;
        }
        C253461Yh3 c253461Yh3 = (C253461Yh3) obj;
        return unknownFields().equals(c253461Yh3.unknownFields()) && this.info.equals(c253461Yh3.info) && this.ratio.equals(c253461Yh3.ratio);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.info.hashCode()) * 37) + this.ratio.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C253481Yh5 m688newBuilder() {
        C253481Yh5 c253481Yh5 = new C253481Yh5();
        c253481Yh5.LIZLLL = this.info;
        c253481Yh5.LJ = this.ratio;
        c253481Yh5.addUnknownFields(unknownFields());
        return c253481Yh5;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", info=");
        sb.append(this.info);
        sb.append(", ratio=");
        sb.append(this.ratio);
        sb.replace(0, 2, "FuncParamsX98382a602170978b{");
        sb.append('}');
        return sb.toString();
    }
}
