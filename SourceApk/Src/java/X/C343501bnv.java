package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bnv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343501bnv extends Message<C343501bnv, C343521bnx> {
    public static final ProtoAdapter<C343501bnv> ADAPTER = new ProtoAdapter<C343501bnv>() { // from class: X.1bnw
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C343521bnx c343521bnx = new C343521bnx();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c343521bnx.build();
                }
                if (iNextTag == 1) {
                    c343521bnx.LIZLLL = (C344461bpT) C344461bpT.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c343521bnx.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c343521bnx.LJ = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C343501bnv c343501bnv = (C343501bnv) obj;
            C344461bpT.ADAPTER.encodeWithTag(protoWriter, 1, c343501bnv.param);
            0NhQ.ADAPTER.encodeWithTag(protoWriter, 2, c343501bnv.callback);
            protoWriter.writeBytes(c343501bnv.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C343501bnv c343501bnv = (C343501bnv) obj;
            return C344461bpT.ADAPTER.encodedSizeWithTag(1, c343501bnv.param) + 0NhQ.ADAPTER.encodedSizeWithTag(2, c343501bnv.callback) + c343501bnv.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C343521bnx c343521bnxM242newBuilder = ((C343501bnv) obj).m242newBuilder();
            c343521bnxM242newBuilder.LIZLLL = (C344461bpT) C344461bpT.ADAPTER.redact(c343521bnxM242newBuilder.LIZLLL);
            0NhQ r1 = c343521bnxM242newBuilder.LJ;
            if (r1 != null) {
                c343521bnxM242newBuilder.LJ = (0NhQ) 0NhQ.ADAPTER.redact(r1);
            }
            c343521bnxM242newBuilder.clearUnknownFields();
            return c343521bnxM242newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", tag = 2)
    public final 0NhQ callback;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLeaveParam#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C344461bpT param;

    public C343501bnv(C344461bpT c344461bpT, 0NhQ r3) {
        this(c344461bpT, r3, ByteString.EMPTY);
    }

    public C343501bnv(C344461bpT c344461bpT, 0NhQ r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.param = c344461bpT;
        this.callback = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C343501bnv)) {
            return false;
        }
        C343501bnv c343501bnv = (C343501bnv) obj;
        return unknownFields().equals(c343501bnv.unknownFields()) && this.param.equals(c343501bnv.param) && 05JU.LJFF(this.callback, c343501bnv.callback);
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
    public C343521bnx m242newBuilder() {
        C343521bnx c343521bnx = new C343521bnx();
        c343521bnx.LIZLLL = this.param;
        c343521bnx.LJ = this.callback;
        c343521bnx.addUnknownFields(unknownFields());
        return c343521bnx;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", param=");
        sb.append(this.param);
        if (this.callback != null) {
            sb.append(", callback=");
            sb.append(this.callback);
        }
        sb.replace(0, 2, "FuncParamsX1ca706a6013c6f77{");
        sb.append('}');
        return sb.toString();
    }
}
