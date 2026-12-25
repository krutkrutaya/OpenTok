package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z3D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z3D extends Message<C1Z3D, C1Z3E> {
    public static final ProtoAdapter<C1Z3D> ADAPTER = new ProtoAdapter<C1Z3D>() { // from class: X.1Z3C
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z3E c1z3e = new C1Z3E();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z3e.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z3e.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z3e.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z3D c1z3d = (C1Z3D) obj;
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 1, c1z3d.apply_response_bytes);
            protoWriter.writeBytes(c1z3d.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z3D c1z3d = (C1Z3D) obj;
            return ProtoAdapter.BYTES.encodedSizeWithTag(1, c1z3d.apply_response_bytes) + c1z3d.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z3E c1z3eM1070newBuilder = ((C1Z3D) obj).m1070newBuilder();
            c1z3eM1070newBuilder.clearUnknownFields();
            return c1z3eM1070newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_APPLY_RESPONSE_BYTES = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 1)
    public final ByteString apply_response_bytes;

    public C1Z3D(ByteString byteString) {
        this(byteString, ByteString.EMPTY);
    }

    public C1Z3D(ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.apply_response_bytes = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z3D)) {
            return false;
        }
        C1Z3D c1z3d = (C1Z3D) obj;
        return unknownFields().equals(c1z3d.unknownFields()) && this.apply_response_bytes.equals(c1z3d.apply_response_bytes);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.apply_response_bytes.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z3E m1070newBuilder() {
        C1Z3E c1z3e = new C1Z3E();
        c1z3e.LIZLLL = this.apply_response_bytes;
        c1z3e.addUnknownFields(unknownFields());
        return c1z3e;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", apply_response_bytes=");
        sb.append(this.apply_response_bytes);
        sb.replace(0, 2, "FuncParamsXcb8b07b0146aa2eb{");
        sb.append('}');
        return sb.toString();
    }
}
