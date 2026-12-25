package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YR0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YR0 extends Message<C1YR0, 1UNe> {
    public static final ProtoAdapter<C1YR0> ADAPTER = new ProtoAdapter<C1YR0>() { // from class: X.1YQz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            1UNe r5 = new 1UNe();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r5.LIZIZ();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r5.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YR0 c1yr0 = (C1YR0) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c1yr0.text);
            protoWriter.writeBytes(c1yr0.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YR0 c1yr0 = (C1YR0) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yr0.text) + c1yr0.unknownFields().size();
        }

        public final Object redact(Object obj) {
            1UNe r0 = ((C1YR0) obj).m384newBuilder();
            r0.clearUnknownFields();
            return r0.LIZIZ();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String text;

    public C1YR0(String str) {
        this(str, ByteString.EMPTY);
    }

    public C1YR0(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.text = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1YR0)) {
            return false;
        }
        C1YR0 c1yr0 = (C1YR0) obj;
        return unknownFields().equals(c1yr0.unknownFields()) && 05JU.LJFF(this.text, c1yr0.text);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.text;
        int iHashCode2 = iHashCode + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 1UNe m384newBuilder() {
        1UNe r1 = new 1UNe();
        r1.LIZLLL = this.text;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.text != null) {
            sb.append(", text=");
            sb.append(this.text);
        }
        sb.replace(0, 2, "TextStreamBlock{");
        sb.append('}');
        return sb.toString();
    }
}
