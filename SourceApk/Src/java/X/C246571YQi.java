package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YQi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246571YQi extends Message<C246571YQi, 1UNa> {
    public static final ProtoAdapter<C246571YQi> ADAPTER = new ProtoAdapter<C246571YQi>() { // from class: X.1YQh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            1UNa r5 = new 1UNa();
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
            C246571YQi c246571YQi = (C246571YQi) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c246571YQi.text);
            protoWriter.writeBytes(c246571YQi.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C246571YQi c246571YQi = (C246571YQi) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c246571YQi.text) + c246571YQi.unknownFields().size();
        }

        public final Object redact(Object obj) {
            1UNa r0 = ((C246571YQi) obj).m379newBuilder();
            r0.clearUnknownFields();
            return r0.LIZIZ();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String text;

    public C246571YQi(String str) {
        this(str, ByteString.EMPTY);
    }

    public C246571YQi(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.text = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C246571YQi)) {
            return false;
        }
        C246571YQi c246571YQi = (C246571YQi) obj;
        return unknownFields().equals(c246571YQi.unknownFields()) && 05JU.LJFF(this.text, c246571YQi.text);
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
    public 1UNa m379newBuilder() {
        1UNa r1 = new 1UNa();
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
        sb.replace(0, 2, "MarkdownStreamBlock{");
        sb.append('}');
        return sb.toString();
    }
}
