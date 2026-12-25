package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Ys3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260281Ys3 extends Message<C260281Ys3, C260301Ys5> {
    public static final ProtoAdapter<C260281Ys3> ADAPTER = new ProtoAdapter<C260281Ys3>() { // from class: X.1Ys4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C260301Ys5 c260301Ys5 = new C260301Ys5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260301Ys5.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c260301Ys5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c260301Ys5.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C260281Ys3 c260281Ys3 = (C260281Ys3) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c260281Ys3.token);
            protoWriter.writeBytes(c260281Ys3.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C260281Ys3 c260281Ys3 = (C260281Ys3) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c260281Ys3.token) + c260281Ys3.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C260301Ys5 c260301Ys5M886newBuilder = ((C260281Ys3) obj).m886newBuilder();
            c260301Ys5M886newBuilder.clearUnknownFields();
            return c260301Ys5M886newBuilder.build();
        }
    };
    public static final String DEFAULT_TOKEN = "";
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String token;

    public C260281Ys3(String str) {
        this(str, ByteString.EMPTY);
    }

    public C260281Ys3(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.token = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C260281Ys3)) {
            return false;
        }
        C260281Ys3 c260281Ys3 = (C260281Ys3) obj;
        return unknownFields().equals(c260281Ys3.unknownFields()) && this.token.equals(c260281Ys3.token);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.token.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C260301Ys5 m886newBuilder() {
        C260301Ys5 c260301Ys5 = new C260301Ys5();
        c260301Ys5.LIZLLL = this.token;
        c260301Ys5.addUnknownFields(unknownFields());
        return c260301Ys5;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", token=");
        sb.append(this.token);
        sb.replace(0, 2, "FuncParamsX9f8d1b152bb4e31a{");
        sb.append('}');
        return sb.toString();
    }
}
