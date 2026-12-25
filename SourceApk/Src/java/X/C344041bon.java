package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bon, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344041bon extends Message<C344041bon, C344061bop> {
    public static final ProtoAdapter<C344041bon> ADAPTER = new ProtoAdapter<C344041bon>() { // from class: X.1boo
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C344061bop c344061bop = new C344061bop();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344061bop.build();
                }
                if (iNextTag == 1) {
                    c344061bop.LIZLLL = (C344581bpf) C344581bpf.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c344061bop.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c344061bop.LJ = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344041bon c344041bon = (C344041bon) obj;
            C344581bpf.ADAPTER.encodeWithTag(protoWriter, 1, c344041bon.param);
            0NhQ.ADAPTER.encodeWithTag(protoWriter, 2, c344041bon.callback);
            protoWriter.writeBytes(c344041bon.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344041bon c344041bon = (C344041bon) obj;
            return C344581bpf.ADAPTER.encodedSizeWithTag(1, c344041bon.param) + 0NhQ.ADAPTER.encodedSizeWithTag(2, c344041bon.callback) + c344041bon.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344061bop c344061bopM260newBuilder = ((C344041bon) obj).m260newBuilder();
            c344061bopM260newBuilder.LIZLLL = (C344581bpf) C344581bpf.ADAPTER.redact(c344061bopM260newBuilder.LIZLLL);
            0NhQ r1 = c344061bopM260newBuilder.LJ;
            if (r1 != null) {
                c344061bopM260newBuilder.LJ = (0NhQ) 0NhQ.ADAPTER.redact(r1);
            }
            c344061bopM260newBuilder.clearUnknownFields();
            return c344061bopM260newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", tag = 2)
    public final 0NhQ callback;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicKickoutParam#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C344581bpf param;

    public C344041bon(C344581bpf c344581bpf, 0NhQ r3) {
        this(c344581bpf, r3, ByteString.EMPTY);
    }

    public C344041bon(C344581bpf c344581bpf, 0NhQ r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.param = c344581bpf;
        this.callback = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344041bon)) {
            return false;
        }
        C344041bon c344041bon = (C344041bon) obj;
        return unknownFields().equals(c344041bon.unknownFields()) && this.param.equals(c344041bon.param) && 05JU.LJFF(this.callback, c344041bon.callback);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.param.hashCode()) * 37;
        0NhQ r0 = this.callback;
        int iHashCode2 = iHashCode + (r0 != null ? r0.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C344061bop m260newBuilder() {
        C344061bop c344061bop = new C344061bop();
        c344061bop.LIZLLL = this.param;
        c344061bop.LJ = this.callback;
        c344061bop.addUnknownFields(unknownFields());
        return c344061bop;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", param=");
        sb.append(this.param);
        if (this.callback != null) {
            sb.append(", callback=");
            sb.append(this.callback);
        }
        sb.replace(0, 2, "FuncParamsX48e515b12952344d{");
        sb.append('}');
        return sb.toString();
    }
}
