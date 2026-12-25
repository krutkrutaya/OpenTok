package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z3h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266061Z3h extends Message<C266061Z3h, C266081Z3j> {
    public static final ProtoAdapter<C266061Z3h> ADAPTER = new ProtoAdapter<C266061Z3h>() { // from class: X.1Z3i
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C266081Z3j c266081Z3j = new C266081Z3j();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c266081Z3j.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c266081Z3j.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c266081Z3j.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C266061Z3h c266061Z3h = (C266061Z3h) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c266061Z3h.font_family);
            protoWriter.writeBytes(c266061Z3h.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C266061Z3h c266061Z3h = (C266061Z3h) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c266061Z3h.font_family) + c266061Z3h.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C266081Z3j c266081Z3jM1078newBuilder = ((C266061Z3h) obj).m1078newBuilder();
            c266081Z3jM1078newBuilder.clearUnknownFields();
            return c266081Z3jM1078newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String font_family;

    public C266061Z3h(String str) {
        this(str, ByteString.EMPTY);
    }

    public C266061Z3h(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.font_family = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C266061Z3h)) {
            return false;
        }
        C266061Z3h c266061Z3h = (C266061Z3h) obj;
        return unknownFields().equals(c266061Z3h.unknownFields()) && this.font_family.equals(c266061Z3h.font_family);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.font_family.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C266081Z3j m1078newBuilder() {
        C266081Z3j c266081Z3j = new C266081Z3j();
        c266081Z3j.LIZLLL = this.font_family;
        c266081Z3j.addUnknownFields(unknownFields());
        return c266081Z3j;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", font_family=");
        sb.append(this.font_family);
        sb.replace(0, 2, "FuncParamsX870034a0669d3894{");
        sb.append('}');
        return sb.toString();
    }
}
