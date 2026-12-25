package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z7X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z7X extends Message<C1Z7X, C1Z7Z> {
    public static final ProtoAdapter<C1Z7X> ADAPTER = new ProtoAdapter<C1Z7X>() { // from class: X.1Z7Y
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z7Z c1z7z = new C1Z7Z();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z7z.build();
                }
                if (iNextTag == 1) {
                    c1z7z.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1z7z.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z7z.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z7z.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z7X c1z7x = (C1Z7X) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c1z7x.token);
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 2, c1z7x.push_data);
            protoAdapter.encodeWithTag(protoWriter, 3, c1z7x.mix_stream);
            protoWriter.writeBytes(c1z7x.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z7X c1z7x = (C1Z7X) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, c1z7x.token);
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c1z7x.push_data) + protoAdapter.encodedSizeWithTag(3, c1z7x.mix_stream) + c1z7x.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z7Z c1z7zM1123newBuilder = ((C1Z7X) obj).m1123newBuilder();
            c1z7zM1123newBuilder.clearUnknownFields();
            return c1z7zM1123newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_MIX_STREAM;
    public static final Boolean DEFAULT_PUSH_DATA;
    public static final String DEFAULT_TOKEN = "";
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 3)
    public final Boolean mix_stream;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 2)
    public final Boolean push_data;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String token;

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT_PUSH_DATA = bool;
        DEFAULT_MIX_STREAM = bool;
    }

    public C1Z7X(String str, Boolean bool, Boolean bool2) {
        this(str, bool, bool2, ByteString.EMPTY);
    }

    public C1Z7X(String str, Boolean bool, Boolean bool2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.token = str;
        this.push_data = bool;
        this.mix_stream = bool2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z7X)) {
            return false;
        }
        C1Z7X c1z7x = (C1Z7X) obj;
        return unknownFields().equals(c1z7x.unknownFields()) && this.token.equals(c1z7x.token) && this.push_data.equals(c1z7x.push_data) && this.mix_stream.equals(c1z7x.mix_stream);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.token.hashCode()) * 37) + this.push_data.hashCode()) * 37) + this.mix_stream.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z7Z m1123newBuilder() {
        C1Z7Z c1z7z = new C1Z7Z();
        c1z7z.LIZLLL = this.token;
        c1z7z.LJ = this.push_data;
        c1z7z.LJFF = this.mix_stream;
        c1z7z.addUnknownFields(unknownFields());
        return c1z7z;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", token=");
        sb.append(this.token);
        sb.append(", push_data=");
        sb.append(this.push_data);
        sb.append(", mix_stream=");
        sb.append(this.mix_stream);
        sb.replace(0, 2, "FuncParamsXce417b928ddd0fbc{");
        sb.append('}');
        return sb.toString();
    }
}
