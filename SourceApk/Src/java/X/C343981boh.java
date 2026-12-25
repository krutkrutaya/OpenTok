package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1boh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343981boh extends Message<C343981boh, C344001boj> {
    public static final ProtoAdapter<C343981boh> ADAPTER = new ProtoAdapter<C343981boh>() { // from class: X.1boi
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C344001boj c344001boj = new C344001boj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344001boj.build();
                }
                if (iNextTag == 1) {
                    c344001boj.LIZLLL = (C344551bpc) C344551bpc.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c344001boj.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c344001boj.LJ = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C343981boh c343981boh = (C343981boh) obj;
            C344551bpc.ADAPTER.encodeWithTag(protoWriter, 1, c343981boh.param);
            0NhQ.ADAPTER.encodeWithTag(protoWriter, 2, c343981boh.callback);
            protoWriter.writeBytes(c343981boh.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C343981boh c343981boh = (C343981boh) obj;
            return C344551bpc.ADAPTER.encodedSizeWithTag(1, c343981boh.param) + 0NhQ.ADAPTER.encodedSizeWithTag(2, c343981boh.callback) + c343981boh.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344001boj c344001bojM258newBuilder = ((C343981boh) obj).m258newBuilder();
            c344001bojM258newBuilder.LIZLLL = (C344551bpc) C344551bpc.ADAPTER.redact(c344001bojM258newBuilder.LIZLLL);
            0NhQ r1 = c344001bojM258newBuilder.LJ;
            if (r1 != null) {
                c344001bojM258newBuilder.LJ = (0NhQ) 0NhQ.ADAPTER.redact(r1);
            }
            c344001bojM258newBuilder.clearUnknownFields();
            return c344001bojM258newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", tag = 2)
    public final 0NhQ callback;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicCancelInviteParam#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C344551bpc param;

    public C343981boh(C344551bpc c344551bpc, 0NhQ r3) {
        this(c344551bpc, r3, ByteString.EMPTY);
    }

    public C343981boh(C344551bpc c344551bpc, 0NhQ r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.param = c344551bpc;
        this.callback = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C343981boh)) {
            return false;
        }
        C343981boh c343981boh = (C343981boh) obj;
        return unknownFields().equals(c343981boh.unknownFields()) && this.param.equals(c343981boh.param) && 05JU.LJFF(this.callback, c343981boh.callback);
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
    public C344001boj m258newBuilder() {
        C344001boj c344001boj = new C344001boj();
        c344001boj.LIZLLL = this.param;
        c344001boj.LJ = this.callback;
        c344001boj.addUnknownFields(unknownFields());
        return c344001boj;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", param=");
        sb.append(this.param);
        if (this.callback != null) {
            sb.append(", callback=");
            sb.append(this.callback);
        }
        sb.replace(0, 2, "FuncParamsXa644c719c22c514a{");
        sb.append('}');
        return sb.toString();
    }
}
