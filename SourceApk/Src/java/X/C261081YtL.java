package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YtL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261081YtL extends Message<C261081YtL, C261101YtN> {
    public static final ProtoAdapter<C261081YtL> ADAPTER = new ProtoAdapter<C261081YtL>() { // from class: X.1YtM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C261101YtN c261101YtN = new C261101YtN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c261101YtN.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c261101YtN.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c261101YtN.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C261081YtL c261081YtL = (C261081YtL) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c261081YtL.text);
            protoWriter.writeBytes(c261081YtL.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C261081YtL c261081YtL = (C261081YtL) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c261081YtL.text) + c261081YtL.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C261101YtN c261101YtNM911newBuilder = ((C261081YtL) obj).m911newBuilder();
            c261101YtNM911newBuilder.clearUnknownFields();
            return c261101YtNM911newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String text;

    public C261081YtL(String str) {
        this(str, ByteString.EMPTY);
    }

    public C261081YtL(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.text = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C261081YtL)) {
            return false;
        }
        C261081YtL c261081YtL = (C261081YtL) obj;
        return unknownFields().equals(c261081YtL.unknownFields()) && this.text.equals(c261081YtL.text);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.text.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C261101YtN m911newBuilder() {
        C261101YtN c261101YtN = new C261101YtN();
        c261101YtN.LIZLLL = this.text;
        c261101YtN.addUnknownFields(unknownFields());
        return c261101YtN;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", text=");
        sb.append(this.text);
        sb.replace(0, 2, "TextStreamBlock{");
        sb.append('}');
        return sb.toString();
    }
}
