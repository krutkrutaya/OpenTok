package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z37, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z37 extends Message<C1Z37, C1Z38> {
    public static final ProtoAdapter<C1Z37> ADAPTER = new ProtoAdapter<C1Z37>() { // from class: X.1Z36
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z38 c1z38 = new C1Z38();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z38.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z38.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z38.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z37 c1z37 = (C1Z37) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c1z37.reason);
            protoWriter.writeBytes(c1z37.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z37 c1z37 = (C1Z37) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1z37.reason) + c1z37.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z38 c1z38M1068newBuilder = ((C1Z37) obj).m1068newBuilder();
            c1z38M1068newBuilder.clearUnknownFields();
            return c1z38M1068newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String reason;

    public C1Z37(String str) {
        this(str, ByteString.EMPTY);
    }

    public C1Z37(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.reason = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z37)) {
            return false;
        }
        C1Z37 c1z37 = (C1Z37) obj;
        return unknownFields().equals(c1z37.unknownFields()) && this.reason.equals(c1z37.reason);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.reason.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z38 m1068newBuilder() {
        C1Z38 c1z38 = new C1Z38();
        c1z38.LIZLLL = this.reason;
        c1z38.addUnknownFields(unknownFields());
        return c1z38;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", reason=");
        sb.append(this.reason);
        sb.replace(0, 2, "FuncParamsX230b23e8c8be1b4b{");
        sb.append('}');
        return sb.toString();
    }
}
