package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z3G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z3G extends Message<C1Z3G, C1Z3H> {
    public static final ProtoAdapter<C1Z3G> ADAPTER = new ProtoAdapter<C1Z3G>() { // from class: X.1Z3F
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z3H c1z3h = new C1Z3H();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z3h.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z3h.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z3h.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z3G c1z3g = (C1Z3G) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c1z3g.link_mic_id);
            protoWriter.writeBytes(c1z3g.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z3G c1z3g = (C1Z3G) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1z3g.link_mic_id) + c1z3g.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z3H c1z3hM1071newBuilder = ((C1Z3G) obj).m1071newBuilder();
            c1z3hM1071newBuilder.clearUnknownFields();
            return c1z3hM1071newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String link_mic_id;

    public C1Z3G(String str) {
        this(str, ByteString.EMPTY);
    }

    public C1Z3G(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.link_mic_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z3G)) {
            return false;
        }
        C1Z3G c1z3g = (C1Z3G) obj;
        return unknownFields().equals(c1z3g.unknownFields()) && this.link_mic_id.equals(c1z3g.link_mic_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.link_mic_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z3H m1071newBuilder() {
        C1Z3H c1z3h = new C1Z3H();
        c1z3h.LIZLLL = this.link_mic_id;
        c1z3h.addUnknownFields(unknownFields());
        return c1z3h;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", link_mic_id=");
        sb.append(this.link_mic_id);
        sb.replace(0, 2, "FuncParamsX6e926a1c3e9d6fc5{");
        sb.append('}');
        return sb.toString();
    }
}
