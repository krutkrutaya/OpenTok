package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z22, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z22 extends Message<C1Z22, C1Z24> {
    public static final ProtoAdapter<C1Z22> ADAPTER = new ProtoAdapter<C1Z22>() { // from class: X.1Z23
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z24 c1z24 = new C1Z24();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z24.build();
                }
                if (iNextTag == 1) {
                    c1z24.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z24.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z24.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z22 c1z22 = (C1Z22) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1z22.link_mic_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c1z22.source);
            protoWriter.writeBytes(c1z22.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z22 c1z22 = (C1Z22) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1z22.link_mic_id) + protoAdapter.encodedSizeWithTag(2, c1z22.source) + c1z22.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z24 c1z24M1057newBuilder = ((C1Z22) obj).m1057newBuilder();
            c1z24M1057newBuilder.clearUnknownFields();
            return c1z24M1057newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String link_mic_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String source;

    public C1Z22(String str, String str2) {
        this(str, str2, ByteString.EMPTY);
    }

    public C1Z22(String str, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.link_mic_id = str;
        this.source = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z22)) {
            return false;
        }
        C1Z22 c1z22 = (C1Z22) obj;
        return unknownFields().equals(c1z22.unknownFields()) && this.link_mic_id.equals(c1z22.link_mic_id) && this.source.equals(c1z22.source);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.link_mic_id.hashCode()) * 37) + this.source.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z24 m1057newBuilder() {
        C1Z24 c1z24 = new C1Z24();
        c1z24.LIZLLL = this.link_mic_id;
        c1z24.LJ = this.source;
        c1z24.addUnknownFields(unknownFields());
        return c1z24;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", link_mic_id=");
        sb.append(this.link_mic_id);
        sb.append(", source=");
        sb.append(this.source);
        sb.replace(0, 2, "FuncParamsX7e5df4bbc90a9ca1{");
        sb.append('}');
        return sb.toString();
    }
}
