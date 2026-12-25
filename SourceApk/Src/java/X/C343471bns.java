package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343471bns extends Message<C343471bns, C343491bnu> {
    public static final ProtoAdapter<C343471bns> ADAPTER = new ProtoAdapter<C343471bns>() { // from class: X.1bnt
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C343491bnu c343491bnu = new C343491bnu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c343491bnu.build();
                }
                if (iNextTag == 1) {
                    c343491bnu.LIZLLL = (C344341bpH) C344341bpH.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c343491bnu.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c343491bnu.LJ = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C343471bns c343471bns = (C343471bns) obj;
            C344341bpH.ADAPTER.encodeWithTag(protoWriter, 1, c343471bns.param);
            0NhQ.ADAPTER.encodeWithTag(protoWriter, 2, c343471bns.callback);
            protoWriter.writeBytes(c343471bns.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C343471bns c343471bns = (C343471bns) obj;
            return C344341bpH.ADAPTER.encodedSizeWithTag(1, c343471bns.param) + 0NhQ.ADAPTER.encodedSizeWithTag(2, c343471bns.callback) + c343471bns.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C343491bnu c343491bnuM241newBuilder = ((C343471bns) obj).m241newBuilder();
            c343491bnuM241newBuilder.LIZLLL = (C344341bpH) C344341bpH.ADAPTER.redact(c343491bnuM241newBuilder.LIZLLL);
            0NhQ r1 = c343491bnuM241newBuilder.LJ;
            if (r1 != null) {
                c343491bnuM241newBuilder.LJ = (0NhQ) 0NhQ.ADAPTER.redact(r1);
            }
            c343491bnuM241newBuilder.clearUnknownFields();
            return c343491bnuM241newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", tag = 2)
    public final 0NhQ callback;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicCancelJoinGroupParam#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C344341bpH param;

    public C343471bns(C344341bpH c344341bpH, 0NhQ r3) {
        this(c344341bpH, r3, ByteString.EMPTY);
    }

    public C343471bns(C344341bpH c344341bpH, 0NhQ r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.param = c344341bpH;
        this.callback = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C343471bns)) {
            return false;
        }
        C343471bns c343471bns = (C343471bns) obj;
        return unknownFields().equals(c343471bns.unknownFields()) && this.param.equals(c343471bns.param) && 05JU.LJFF(this.callback, c343471bns.callback);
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
    public C343491bnu m241newBuilder() {
        C343491bnu c343491bnu = new C343491bnu();
        c343491bnu.LIZLLL = this.param;
        c343491bnu.LJ = this.callback;
        c343491bnu.addUnknownFields(unknownFields());
        return c343491bnu;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", param=");
        sb.append(this.param);
        if (this.callback != null) {
            sb.append(", callback=");
            sb.append(this.callback);
        }
        sb.replace(0, 2, "FuncParamsX07f8960bf0a59e23{");
        sb.append('}');
        return sb.toString();
    }
}
