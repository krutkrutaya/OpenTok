package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zli, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C281831Zli extends Message<C281831Zli, C281861Zll> {
    public static final ProtoAdapter<C281831Zli> ADAPTER = new ProtoAdapter<C281831Zli>() { // from class: X.1Zlj
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C281861Zll c281861Zll = new C281861Zll();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c281861Zll.build();
                }
                if (iNextTag == 1) {
                    c281861Zll.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c281861Zll.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c281861Zll.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c281861Zll.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C281831Zli c281831Zli = (C281831Zli) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c281831Zli.original_uri);
            protoAdapter.encodeWithTag(protoWriter, 2, c281831Zli.compliance_uri);
            protoAdapter.encodeWithTag(protoWriter, 3, c281831Zli.brand_uri);
            protoWriter.writeBytes(c281831Zli.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C281831Zli c281831Zli = (C281831Zli) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c281831Zli.original_uri) + protoAdapter.encodedSizeWithTag(2, c281831Zli.compliance_uri) + protoAdapter.encodedSizeWithTag(3, c281831Zli.brand_uri) + c281831Zli.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C281861Zll c281861ZllM1197newBuilder = ((C281831Zli) obj).m1197newBuilder();
            c281861ZllM1197newBuilder.clearUnknownFields();
            return c281861ZllM1197newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String brand_uri;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String compliance_uri;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String original_uri;

    public C281831Zli(String str, String str2, String str3) {
        this(str, str2, str3, ByteString.EMPTY);
    }

    public C281831Zli(String str, String str2, String str3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.original_uri = str;
        this.compliance_uri = str2;
        this.brand_uri = str3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C281831Zli)) {
            return false;
        }
        C281831Zli c281831Zli = (C281831Zli) obj;
        return unknownFields().equals(c281831Zli.unknownFields()) && 05JU.LJFF(this.original_uri, c281831Zli.original_uri) && 05JU.LJFF(this.compliance_uri, c281831Zli.compliance_uri) && 05JU.LJFF(this.brand_uri, c281831Zli.brand_uri);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.original_uri;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.compliance_uri;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.brand_uri;
        int iHashCode4 = iHashCode3 + (str3 != null ? str3.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C281861Zll m1197newBuilder() {
        C281861Zll c281861Zll = new C281861Zll();
        c281861Zll.LIZLLL = this.original_uri;
        c281861Zll.LJ = this.compliance_uri;
        c281861Zll.LJFF = this.brand_uri;
        c281861Zll.addUnknownFields(unknownFields());
        return c281861Zll;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.original_uri != null) {
            sb.append(", original_uri=");
            sb.append(this.original_uri);
        }
        if (this.compliance_uri != null) {
            sb.append(", compliance_uri=");
            sb.append(this.compliance_uri);
        }
        if (this.brand_uri != null) {
            sb.append(", brand_uri=");
            sb.append(this.brand_uri);
        }
        sb.replace(0, 2, "ImageStreamWatermarks{");
        sb.append('}');
        return sb.toString();
    }
}
