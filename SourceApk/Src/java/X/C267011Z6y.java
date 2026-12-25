package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z6y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C267011Z6y extends Message<C267011Z6y, C1Z70> {
    public static final ProtoAdapter<C267011Z6y> ADAPTER = new ProtoAdapter<C267011Z6y>() { // from class: X.1Z6z
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z70 c1z70 = new C1Z70();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z70.build();
                }
                if (iNextTag == 1) {
                    c1z70.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1z70.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z70.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z70.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C267011Z6y c267011Z6y = (C267011Z6y) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c267011Z6y.key);
            protoAdapter.encodeWithTag(protoWriter, 2, c267011Z6y.name);
            protoAdapter.encodeWithTag(protoWriter, 3, c267011Z6y.schema);
            protoWriter.writeBytes(c267011Z6y.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C267011Z6y c267011Z6y = (C267011Z6y) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c267011Z6y.key) + protoAdapter.encodedSizeWithTag(2, c267011Z6y.name) + protoAdapter.encodedSizeWithTag(3, c267011Z6y.schema) + c267011Z6y.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z70 c1z70M1113newBuilder = ((C267011Z6y) obj).m1113newBuilder();
            c1z70M1113newBuilder.clearUnknownFields();
            return c1z70M1113newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String key;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String name;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String schema;

    public C267011Z6y(String str, String str2, String str3) {
        this(str, str2, str3, ByteString.EMPTY);
    }

    public C267011Z6y(String str, String str2, String str3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.key = str;
        this.name = str2;
        this.schema = str3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C267011Z6y)) {
            return false;
        }
        C267011Z6y c267011Z6y = (C267011Z6y) obj;
        return unknownFields().equals(c267011Z6y.unknownFields()) && 05JU.LJFF(this.key, c267011Z6y.key) && 05JU.LJFF(this.name, c267011Z6y.name) && 05JU.LJFF(this.schema, c267011Z6y.schema);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.key;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.name;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.schema;
        int iHashCode4 = iHashCode3 + (str3 != null ? str3.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z70 m1113newBuilder() {
        C1Z70 c1z70 = new C1Z70();
        c1z70.LIZLLL = this.key;
        c1z70.LJ = this.name;
        c1z70.LJFF = this.schema;
        c1z70.addUnknownFields(unknownFields());
        return c1z70;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.key != null) {
            sb.append(", key=");
            sb.append(this.key);
        }
        if (this.name != null) {
            sb.append(", name=");
            sb.append(this.name);
        }
        if (this.schema != null) {
            sb.append(", schema=");
            sb.append(this.schema);
        }
        sb.replace(0, 2, "VisualPoetActionTemplate{");
        sb.append('}');
        return sb.toString();
    }
}
