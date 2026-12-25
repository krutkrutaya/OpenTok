package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zpl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C284341Zpl extends Message<C284341Zpl, C284381Zpp> {
    public static final ProtoAdapter<C284341Zpl> ADAPTER = new ProtoAdapter<C284341Zpl>() { // from class: X.1Zpo
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C284381Zpp c284381Zpp = new C284381Zpp();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c284381Zpp.build();
                }
                if (iNextTag == 1) {
                    c284381Zpp.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c284381Zpp.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c284381Zpp.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c284381Zpp.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C284341Zpl c284341Zpl = (C284341Zpl) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c284341Zpl.code);
            protoAdapter.encodeWithTag(protoWriter, 2, c284341Zpl.message);
            protoAdapter.encodeWithTag(protoWriter, 3, c284341Zpl.detail);
            protoWriter.writeBytes(c284341Zpl.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C284341Zpl c284341Zpl = (C284341Zpl) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c284341Zpl.code) + protoAdapter.encodedSizeWithTag(2, c284341Zpl.message) + protoAdapter.encodedSizeWithTag(3, c284341Zpl.detail) + c284341Zpl.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C284381Zpp c284381ZppM1243newBuilder = ((C284341Zpl) obj).m1243newBuilder();
            c284381ZppM1243newBuilder.clearUnknownFields();
            return c284381ZppM1243newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String code;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String detail;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String message;

    public C284341Zpl(String str, String str2, String str3) {
        this(str, str2, str3, ByteString.EMPTY);
    }

    public C284341Zpl(String str, String str2, String str3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.code = str;
        this.message = str2;
        this.detail = str3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C284341Zpl)) {
            return false;
        }
        C284341Zpl c284341Zpl = (C284341Zpl) obj;
        return unknownFields().equals(c284341Zpl.unknownFields()) && this.code.equals(c284341Zpl.code) && this.message.equals(c284341Zpl.message) && 05JU.LJFF(this.detail, c284341Zpl.detail);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((unknownFields().hashCode() * 37) + this.code.hashCode()) * 37) + this.message.hashCode()) * 37;
        String str = this.detail;
        int iHashCode2 = iHashCode + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C284381Zpp m1243newBuilder() {
        C284381Zpp c284381Zpp = new C284381Zpp();
        c284381Zpp.LIZLLL = this.code;
        c284381Zpp.LJ = this.message;
        c284381Zpp.LJFF = this.detail;
        c284381Zpp.addUnknownFields(unknownFields());
        return c284381Zpp;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", code=");
        sb.append(this.code);
        sb.append(", message=");
        sb.append(this.message);
        if (this.detail != null) {
            sb.append(", detail=");
            sb.append(this.detail);
        }
        sb.replace(0, 2, "VisualPoetErrorInfo{");
        sb.append('}');
        return sb.toString();
    }
}
