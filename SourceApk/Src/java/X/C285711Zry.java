package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C285711Zry extends Message<C285711Zry, C285731Zs0> {
    public static final ProtoAdapter<C285711Zry> ADAPTER = new ProtoAdapter<C285711Zry>() { // from class: X.1Zrz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C285731Zs0 c285731Zs0 = new C285731Zs0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c285731Zs0.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c285731Zs0.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c285731Zs0.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C285711Zry c285711Zry = (C285711Zry) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c285711Zry.text);
            protoWriter.writeBytes(c285711Zry.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C285711Zry c285711Zry = (C285711Zry) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c285711Zry.text) + c285711Zry.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C285731Zs0 c285731Zs0M1269newBuilder = ((C285711Zry) obj).m1269newBuilder();
            c285731Zs0M1269newBuilder.clearUnknownFields();
            return c285731Zs0M1269newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String text;

    public C285711Zry(String str) {
        this(str, ByteString.EMPTY);
    }

    public C285711Zry(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.text = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C285711Zry)) {
            return false;
        }
        C285711Zry c285711Zry = (C285711Zry) obj;
        return unknownFields().equals(c285711Zry.unknownFields()) && 05JU.LJFF(this.text, c285711Zry.text);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.text;
        int iHashCode2 = iHashCode + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C285731Zs0 m1269newBuilder() {
        C285731Zs0 c285731Zs0 = new C285731Zs0();
        c285731Zs0.LIZLLL = this.text;
        c285731Zs0.addUnknownFields(unknownFields());
        return c285731Zs0;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.text != null) {
            sb.append(", text=");
            sb.append(this.text);
        }
        sb.replace(0, 2, "UserTextBlock{");
        sb.append('}');
        return sb.toString();
    }
}
