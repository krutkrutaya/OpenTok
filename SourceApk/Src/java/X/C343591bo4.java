package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bo4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343591bo4 extends Message<C343591bo4, C343611bo6> {
    public static final ProtoAdapter<C343591bo4> ADAPTER = new ProtoAdapter<C343591bo4>() { // from class: X.1bo5
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C343611bo6 c343611bo6 = new C343611bo6();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c343611bo6.build();
                }
                if (iNextTag == 1) {
                    c343611bo6.LIZLLL = (C344641bpl) C344641bpl.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c343611bo6.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c343611bo6.LJ = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C343591bo4 c343591bo4 = (C343591bo4) obj;
            C344641bpl.ADAPTER.encodeWithTag(protoWriter, 1, c343591bo4.param);
            0NhQ.ADAPTER.encodeWithTag(protoWriter, 2, c343591bo4.callback);
            protoWriter.writeBytes(c343591bo4.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C343591bo4 c343591bo4 = (C343591bo4) obj;
            return C344641bpl.ADAPTER.encodedSizeWithTag(1, c343591bo4.param) + 0NhQ.ADAPTER.encodedSizeWithTag(2, c343591bo4.callback) + c343591bo4.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C343611bo6 c343611bo6M245newBuilder = ((C343591bo4) obj).m245newBuilder();
            c343611bo6M245newBuilder.LIZLLL = (C344641bpl) C344641bpl.ADAPTER.redact(c343611bo6M245newBuilder.LIZLLL);
            c343611bo6M245newBuilder.LJ = (0NhQ) 0NhQ.ADAPTER.redact(c343611bo6M245newBuilder.LJ);
            c343611bo6M245newBuilder.clearUnknownFields();
            return c343611bo6M245newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0NhQ callback;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicChangeLayoutParam#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C344641bpl param;

    public C343591bo4(C344641bpl c344641bpl, 0NhQ r3) {
        this(c344641bpl, r3, ByteString.EMPTY);
    }

    public C343591bo4(C344641bpl c344641bpl, 0NhQ r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.param = c344641bpl;
        this.callback = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C343591bo4)) {
            return false;
        }
        C343591bo4 c343591bo4 = (C343591bo4) obj;
        return unknownFields().equals(c343591bo4.unknownFields()) && this.param.equals(c343591bo4.param) && this.callback.equals(c343591bo4.callback);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.param.hashCode()) * 37) + this.callback.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C343611bo6 m245newBuilder() {
        C343611bo6 c343611bo6 = new C343611bo6();
        c343611bo6.LIZLLL = this.param;
        c343611bo6.LJ = this.callback;
        c343611bo6.addUnknownFields(unknownFields());
        return c343611bo6;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", param=");
        sb.append(this.param);
        sb.append(", callback=");
        sb.append(this.callback);
        sb.replace(0, 2, "FuncParamsX2ca3fc3100274e46{");
        sb.append('}');
        return sb.toString();
    }
}
