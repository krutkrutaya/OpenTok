package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0TZz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C207650TZz extends Message<C207650TZz, C207670Ta1> {
    public static final ProtoAdapter<C207650TZz> ADAPTER = new ProtoAdapter<C207650TZz>() { // from class: X.0Ta0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C207670Ta1 c207670Ta1 = new C207670Ta1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c207670Ta1.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c207670Ta1.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c207670Ta1.LIZLLL = (C207680Ta2) C207680Ta2.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C207650TZz c207650TZz = (C207650TZz) obj;
            C207680Ta2.ADAPTER.encodeWithTag(protoWriter, 1, c207650TZz.key);
            protoWriter.writeBytes(c207650TZz.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C207650TZz c207650TZz = (C207650TZz) obj;
            return C207680Ta2.ADAPTER.encodedSizeWithTag(1, c207650TZz.key) + c207650TZz.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C207670Ta1 c207670Ta1M89newBuilder = ((C207650TZz) obj).m89newBuilder();
            c207670Ta1M89newBuilder.LIZLLL = (C207680Ta2) C207680Ta2.ADAPTER.redact(c207670Ta1M89newBuilder.LIZLLL);
            c207670Ta1M89newBuilder.clearUnknownFields();
            return c207670Ta1M89newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LiveSetting#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C207680Ta2 key;

    public C207650TZz(C207680Ta2 c207680Ta2) {
        this(c207680Ta2, ByteString.EMPTY);
    }

    public C207650TZz(C207680Ta2 c207680Ta2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.key = c207680Ta2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C207650TZz)) {
            return false;
        }
        C207650TZz c207650TZz = (C207650TZz) obj;
        return unknownFields().equals(c207650TZz.unknownFields()) && this.key.equals(c207650TZz.key);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.key.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C207670Ta1 m89newBuilder() {
        C207670Ta1 c207670Ta1 = new C207670Ta1();
        c207670Ta1.LIZLLL = this.key;
        c207670Ta1.addUnknownFields(unknownFields());
        return c207670Ta1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", key=");
        sb.append(this.key);
        sb.replace(0, 2, "FuncParamsX72b77223901b2579{");
        sb.append('}');
        return sb.toString();
    }
}
