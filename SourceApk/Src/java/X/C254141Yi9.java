package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yi9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254141Yi9 extends Message<C254141Yi9, C254161YiB> {
    public static final ProtoAdapter<C254141Yi9> ADAPTER = new ProtoAdapter<C254141Yi9>() { // from class: X.1YiA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C254161YiB c254161YiB = new C254161YiB();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254161YiB.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c254161YiB.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c254161YiB.LIZLLL = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C254141Yi9 c254141Yi9 = (C254141Yi9) obj;
            ProtoAdapter.DOUBLE.encodeWithTag(protoWriter, 1, c254141Yi9.ret);
            protoWriter.writeBytes(c254141Yi9.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C254141Yi9 c254141Yi9 = (C254141Yi9) obj;
            return ProtoAdapter.DOUBLE.encodedSizeWithTag(1, c254141Yi9.ret) + c254141Yi9.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C254161YiB c254161YiBM710newBuilder = ((C254141Yi9) obj).m710newBuilder();
            c254161YiBM710newBuilder.clearUnknownFields();
            return c254161YiBM710newBuilder.build();
        }
    };
    public static final Double DEFAULT_RET = Double.valueOf(0.0d);
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 1)
    public final Double ret;

    public C254141Yi9(Double d) {
        this(d, ByteString.EMPTY);
    }

    public C254141Yi9(Double d, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = d;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C254141Yi9)) {
            return false;
        }
        C254141Yi9 c254141Yi9 = (C254141Yi9) obj;
        return unknownFields().equals(c254141Yi9.unknownFields()) && this.ret.equals(c254141Yi9.ret);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.ret.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C254161YiB m710newBuilder() {
        C254161YiB c254161YiB = new C254161YiB();
        c254161YiB.LIZLLL = this.ret;
        c254161YiB.addUnknownFields(unknownFields());
        return c254161YiB;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        sb.replace(0, 2, "FuncReturnX9c7cb55563ee989e{");
        sb.append('}');
        return sb.toString();
    }
}
