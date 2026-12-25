package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bp5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344221bp5 extends Message<C344221bp5, C344241bp7> {
    public static final ProtoAdapter<C344221bp5> ADAPTER = new ProtoAdapter<C344221bp5>() { // from class: X.1bp6
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C344241bp7 c344241bp7 = new C344241bp7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344241bp7.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c344241bp7.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c344241bp7.LIZLLL = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344221bp5 c344221bp5 = (C344221bp5) obj;
            0NhQ.ADAPTER.encodeWithTag(protoWriter, 1, c344221bp5.canvas);
            protoWriter.writeBytes(c344221bp5.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344221bp5 c344221bp5 = (C344221bp5) obj;
            return 0NhQ.ADAPTER.encodedSizeWithTag(1, c344221bp5.canvas) + c344221bp5.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344241bp7 c344241bp7M266newBuilder = ((C344221bp5) obj).m266newBuilder();
            c344241bp7M266newBuilder.LIZLLL = (0NhQ) 0NhQ.ADAPTER.redact(c344241bp7M266newBuilder.LIZLLL);
            c344241bp7M266newBuilder.clearUnknownFields();
            return c344241bp7M266newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0NhQ canvas;

    public C344221bp5(0NhQ r2) {
        this(r2, ByteString.EMPTY);
    }

    public C344221bp5(0NhQ r2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.canvas = r2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344221bp5)) {
            return false;
        }
        C344221bp5 c344221bp5 = (C344221bp5) obj;
        return unknownFields().equals(c344221bp5.unknownFields()) && this.canvas.equals(c344221bp5.canvas);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.canvas.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C344241bp7 m266newBuilder() {
        C344241bp7 c344241bp7 = new C344241bp7();
        c344241bp7.LIZLLL = this.canvas;
        c344241bp7.addUnknownFields(unknownFields());
        return c344241bp7;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", canvas=");
        sb.append(this.canvas);
        sb.replace(0, 2, "FuncParamsXbbc0a76c403790ec{");
        sb.append('}');
        return sb.toString();
    }
}
