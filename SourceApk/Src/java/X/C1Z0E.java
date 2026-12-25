package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z0E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z0E extends Message<C1Z0E, C1Z0F> {
    public static final ProtoAdapter<C1Z0E> ADAPTER = new ProtoAdapter<C1Z0E>() { // from class: X.1Z0D
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z0F c1z0f = new C1Z0F();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z0f.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z0f.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z0f.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z0E c1z0e = (C1Z0E) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c1z0e.timer_id);
            protoWriter.writeBytes(c1z0e.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z0E c1z0e = (C1Z0E) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1z0e.timer_id) + c1z0e.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z0F c1z0fM1039newBuilder = ((C1Z0E) obj).m1039newBuilder();
            c1z0fM1039newBuilder.clearUnknownFields();
            return c1z0fM1039newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String timer_id;

    public C1Z0E(String str) {
        this(str, ByteString.EMPTY);
    }

    public C1Z0E(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.timer_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z0E)) {
            return false;
        }
        C1Z0E c1z0e = (C1Z0E) obj;
        return unknownFields().equals(c1z0e.unknownFields()) && this.timer_id.equals(c1z0e.timer_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.timer_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z0F m1039newBuilder() {
        C1Z0F c1z0f = new C1Z0F();
        c1z0f.LIZLLL = this.timer_id;
        c1z0f.addUnknownFields(unknownFields());
        return c1z0f;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", timer_id=");
        sb.append(this.timer_id);
        sb.replace(0, 2, "FuncParamsXaf222b4412ce421e{");
        sb.append('}');
        return sb.toString();
    }
}
