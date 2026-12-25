package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YeS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251851YeS extends Message<C251851YeS, C251871YeU> {
    public static final ProtoAdapter<C251851YeS> ADAPTER = new ProtoAdapter<C251851YeS>() { // from class: X.1YeT
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C251871YeU c251871YeU = new C251871YeU();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251871YeU.build();
                }
                if (iNextTag == 1) {
                    c251871YeU.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c251871YeU.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c251871YeU.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C251851YeS c251851YeS = (C251851YeS) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c251851YeS.code);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c251851YeS.message);
            protoWriter.writeBytes(c251851YeS.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C251851YeS c251851YeS = (C251851YeS) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c251851YeS.code) + ProtoAdapter.STRING.encodedSizeWithTag(2, c251851YeS.message) + c251851YeS.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C251871YeU c251871YeUM637newBuilder = ((C251851YeS) obj).m637newBuilder();
            c251871YeUM637newBuilder.clearUnknownFields();
            return c251871YeUM637newBuilder.build();
        }
    };
    public static final Integer DEFAULT_CODE = 0;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 1)
    public final Integer code;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String message;

    public C251851YeS(Integer num, String str) {
        this(num, str, ByteString.EMPTY);
    }

    public C251851YeS(Integer num, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.code = num;
        this.message = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C251851YeS)) {
            return false;
        }
        C251851YeS c251851YeS = (C251851YeS) obj;
        return unknownFields().equals(c251851YeS.unknownFields()) && 05JU.LJFF(this.code, c251851YeS.code) && 05JU.LJFF(this.message, c251851YeS.message);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Integer num = this.code;
        int iHashCode2 = (iHashCode + (num != null ? num.hashCode() : 0)) * 37;
        String str = this.message;
        int iHashCode3 = iHashCode2 + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C251871YeU m637newBuilder() {
        C251871YeU c251871YeU = new C251871YeU();
        c251871YeU.LIZLLL = this.code;
        c251871YeU.LJ = this.message;
        c251871YeU.addUnknownFields(unknownFields());
        return c251871YeU;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.code != null) {
            sb.append(", code=");
            sb.append(this.code);
        }
        if (this.message != null) {
            sb.append(", message=");
            sb.append(this.message);
        }
        sb.replace(0, 2, "PbResponse{");
        sb.append('}');
        return sb.toString();
    }
}
