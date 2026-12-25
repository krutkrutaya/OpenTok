package google.protobuf.proto;

import X.05JU;
import X.C255871Ykw;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import google.protobuf.proto.Any;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class Any extends Message<Any, C255871Ykw> {
    public static final ProtoAdapter<Any> ADAPTER = new ProtoAdapter<Any>() { // from class: X.1Ykv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C255871Ykw c255871Ykw = new C255871Ykw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255871Ykw.build();
                }
                if (iNextTag == 1) {
                    c255871Ykw.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c255871Ykw.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c255871Ykw.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            Any any = (Any) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, any.type_url);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 2, any.value);
            protoWriter.writeBytes(any.unknownFields());
        }

        public final int encodedSize(Object obj) {
            Any any = (Any) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, any.type_url) + ProtoAdapter.BYTES.encodedSizeWithTag(2, any.value) + any.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public String type_url;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 2)
    public ByteString value;

    public Any(String str, ByteString byteString) {
        this(str, byteString, ByteString.EMPTY);
    }

    public Any(String str, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.type_url = str;
        this.value = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Any)) {
            return false;
        }
        Any any = (Any) obj;
        return unknownFields().equals(any.unknownFields()) && 05JU.LJFF(this.type_url, any.type_url) && 05JU.LJFF(this.value, any.value);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.type_url;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        ByteString byteString = this.value;
        int iHashCode3 = iHashCode2 + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C255871Ykw m1500newBuilder() {
        C255871Ykw c255871Ykw = new C255871Ykw();
        c255871Ykw.LIZLLL = this.type_url;
        c255871Ykw.LJ = this.value;
        c255871Ykw.addUnknownFields(unknownFields());
        return c255871Ykw;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.type_url != null) {
            sb.append(", type_url=");
            sb.append(this.type_url);
        }
        if (this.value != null) {
            sb.append(", value=");
            sb.append(this.value);
        }
        sb.replace(0, 2, "Any{");
        sb.append('}');
        return sb.toString();
    }
}
