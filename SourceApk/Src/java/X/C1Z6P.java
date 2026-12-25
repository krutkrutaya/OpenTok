package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z6P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z6P extends Message<C1Z6P, C1Z6Q> {
    public static final ProtoAdapter<C1Z6P> ADAPTER = new ProtoAdapter<C1Z6P>() { // from class: X.1Z6O
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z6Q c1z6q = new C1Z6Q();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z6q.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z6q.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z6q.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z6P c1z6p = (C1Z6P) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c1z6p.source);
            protoWriter.writeBytes(c1z6p.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z6P c1z6p = (C1Z6P) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1z6p.source) + c1z6p.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z6Q c1z6qM1102newBuilder = ((C1Z6P) obj).m1102newBuilder();
            c1z6qM1102newBuilder.clearUnknownFields();
            return c1z6qM1102newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String source;

    public C1Z6P(String str) {
        this(str, ByteString.EMPTY);
    }

    public C1Z6P(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.source = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z6P)) {
            return false;
        }
        C1Z6P c1z6p = (C1Z6P) obj;
        return unknownFields().equals(c1z6p.unknownFields()) && this.source.equals(c1z6p.source);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.source.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z6Q m1102newBuilder() {
        C1Z6Q c1z6q = new C1Z6Q();
        c1z6q.LIZLLL = this.source;
        c1z6q.addUnknownFields(unknownFields());
        return c1z6q;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", source=");
        sb.append(this.source);
        sb.replace(0, 2, "LinkMicImp2pGroupListChangeModel{");
        sb.append('}');
        return sb.toString();
    }
}
