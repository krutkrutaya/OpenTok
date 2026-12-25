package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z6D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z6D extends Message<C1Z6D, C1Z6E> {
    public static final ProtoAdapter<C1Z6D> ADAPTER = new ProtoAdapter<C1Z6D>() { // from class: X.1Z6C
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z6E c1z6e = new C1Z6E();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z6e.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z6e.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z6e.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z6D c1z6d = (C1Z6D) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c1z6d.apply_reason);
            protoWriter.writeBytes(c1z6d.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z6D c1z6d = (C1Z6D) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1z6d.apply_reason) + c1z6d.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z6E c1z6eM1098newBuilder = ((C1Z6D) obj).m1098newBuilder();
            c1z6eM1098newBuilder.clearUnknownFields();
            return c1z6eM1098newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String apply_reason;

    public C1Z6D(String str) {
        this(str, ByteString.EMPTY);
    }

    public C1Z6D(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.apply_reason = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z6D)) {
            return false;
        }
        C1Z6D c1z6d = (C1Z6D) obj;
        return unknownFields().equals(c1z6d.unknownFields()) && 05JU.LJFF(this.apply_reason, c1z6d.apply_reason);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.apply_reason;
        int iHashCode2 = iHashCode + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z6E m1098newBuilder() {
        C1Z6E c1z6e = new C1Z6E();
        c1z6e.LIZLLL = this.apply_reason;
        c1z6e.addUnknownFields(unknownFields());
        return c1z6e;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.apply_reason != null) {
            sb.append(", apply_reason=");
            sb.append(this.apply_reason);
        }
        sb.replace(0, 2, "JoinApplyInfo{");
        sb.append('}');
        return sb.toString();
    }
}
