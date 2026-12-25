package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZvE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287731ZvE extends Message<C287731ZvE, C287751ZvG> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 4)
    public final ByteString body;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public final String invoke_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicRequestMethod#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0Tc2 method;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String url;
    public static final ProtoAdapter<C287731ZvE> ADAPTER = new ProtoAdapter<C287731ZvE>() { // from class: X.1ZvF
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C287751ZvG c287751ZvG = new C287751ZvG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c287751ZvG.build();
                }
                if (iNextTag == 1) {
                    c287751ZvG.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    try {
                        c287751ZvG.LJ = (0Tc2) 0Tc2.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c287751ZvG.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 3) {
                    c287751ZvG.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c287751ZvG.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c287751ZvG.LJI = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C287731ZvE c287731ZvE = (C287731ZvE) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c287731ZvE.url);
            0Tc2.ADAPTER.encodeWithTag(protoWriter, 2, c287731ZvE.method);
            protoAdapter.encodeWithTag(protoWriter, 3, c287731ZvE.invoke_id);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 4, c287731ZvE.body);
            protoWriter.writeBytes(c287731ZvE.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C287731ZvE c287731ZvE = (C287731ZvE) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c287731ZvE.url) + 0Tc2.ADAPTER.encodedSizeWithTag(2, c287731ZvE.method) + protoAdapter.encodedSizeWithTag(3, c287731ZvE.invoke_id) + ProtoAdapter.BYTES.encodedSizeWithTag(4, c287731ZvE.body) + c287731ZvE.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C287751ZvG c287751ZvGM1312newBuilder = ((C287731ZvE) obj).m1312newBuilder();
            c287751ZvGM1312newBuilder.clearUnknownFields();
            return c287751ZvGM1312newBuilder.build();
        }
    };
    public static final 0Tc2 DEFAULT_METHOD = 0Tc2.VAR_LINK_MIC_REQUEST_METHOD_GET;
    public static final ByteString DEFAULT_BODY = ByteString.EMPTY;

    public C287731ZvE(String str, 0Tc2 r8, String str2, ByteString byteString) {
        this(str, r8, str2, byteString, ByteString.EMPTY);
    }

    public C287731ZvE(String str, 0Tc2 r3, String str2, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.url = str;
        this.method = r3;
        this.invoke_id = str2;
        this.body = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C287731ZvE)) {
            return false;
        }
        C287731ZvE c287731ZvE = (C287731ZvE) obj;
        return unknownFields().equals(c287731ZvE.unknownFields()) && this.url.equals(c287731ZvE.url) && this.method.equals(c287731ZvE.method) && this.invoke_id.equals(c287731ZvE.invoke_id) && this.body.equals(c287731ZvE.body);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((unknownFields().hashCode() * 37) + this.url.hashCode()) * 37) + this.method.hashCode()) * 37) + this.invoke_id.hashCode()) * 37) + this.body.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C287751ZvG m1312newBuilder() {
        C287751ZvG c287751ZvG = new C287751ZvG();
        c287751ZvG.LIZLLL = this.url;
        c287751ZvG.LJ = this.method;
        c287751ZvG.LJFF = this.invoke_id;
        c287751ZvG.LJI = this.body;
        c287751ZvG.addUnknownFields(unknownFields());
        return c287751ZvG;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", url=");
        sb.append(this.url);
        sb.append(", method=");
        sb.append(this.method);
        sb.append(", invoke_id=");
        sb.append(this.invoke_id);
        sb.append(", body=");
        sb.append(this.body);
        sb.replace(0, 2, "LinkMicRequest{");
        sb.append('}');
        return sb.toString();
    }
}
