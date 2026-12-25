package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bxD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349261bxD extends Message<C349261bxD, C349281bxF> {
    public static final ProtoAdapter<C349261bxD> ADAPTER = new ProtoAdapter<C349261bxD>() { // from class: X.1bxE
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C349281bxF c349281bxF = new C349281bxF();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349281bxF.build();
                }
                if (iNextTag == 1) {
                    c349281bxF.LIZLLL = (C347091bti) C347091bti.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c349281bxF.LJ = (C349061bwt) C349061bwt.ADAPTER.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c349281bxF.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c349281bxF.LJFF = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C349261bxD c349261bxD = (C349261bxD) obj;
            C347091bti.ADAPTER.encodeWithTag(protoWriter, 1, c349261bxD.ret);
            C349061bwt.ADAPTER.encodeWithTag(protoWriter, 2, c349261bxD.err);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 255, c349261bxD._molten_ctx);
            protoWriter.writeBytes(c349261bxD.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C349261bxD c349261bxD = (C349261bxD) obj;
            return C347091bti.ADAPTER.encodedSizeWithTag(1, c349261bxD.ret) + C349061bwt.ADAPTER.encodedSizeWithTag(2, c349261bxD.err) + ProtoAdapter.BYTES.encodedSizeWithTag(255, c349261bxD._molten_ctx) + c349261bxD.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C349281bxF c349281bxFM419newBuilder = ((C349261bxD) obj).m419newBuilder();
            C347091bti c347091bti = c349281bxFM419newBuilder.LIZLLL;
            if (c347091bti != null) {
                c349281bxFM419newBuilder.LIZLLL = (C347091bti) C347091bti.ADAPTER.redact(c347091bti);
            }
            C349061bwt c349061bwt = c349281bxFM419newBuilder.LJ;
            if (c349061bwt != null) {
                c349281bxFM419newBuilder.LJ = (C349061bwt) C349061bwt.ADAPTER.redact(c349061bwt);
            }
            c349281bxFM419newBuilder.clearUnknownFields();
            return c349281bxFM419newBuilder.build();
        }
    };
    public static final ByteString DEFAULT__MOLTEN_CTX = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "live_interaction_sdk_rs.proto.FuncErrorXe14b331dbace3419#ADAPTER", tag = 2)
    public final C349061bwt err;

    @WireField(adapter = "live_interaction_sdk_rs.proto.FuncReturnX519aff5bd4468dc4#ADAPTER", tag = 1)
    public final C347091bti ret;

    public C349261bxD(C347091bti c347091bti, C349061bwt c349061bwt, ByteString byteString) {
        this(c347091bti, c349061bwt, byteString, ByteString.EMPTY);
    }

    public C349261bxD(C347091bti c347091bti, C349061bwt c349061bwt, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.ret = c347091bti;
        this.err = c349061bwt;
        this._molten_ctx = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C349261bxD)) {
            return false;
        }
        C349261bxD c349261bxD = (C349261bxD) obj;
        return unknownFields().equals(c349261bxD.unknownFields()) && 05JU.LJFF(this.ret, c349261bxD.ret) && 05JU.LJFF(this.err, c349261bxD.err) && 05JU.LJFF(this._molten_ctx, c349261bxD._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C347091bti c347091bti = this.ret;
        int iHashCode2 = (iHashCode + (c347091bti != null ? c347091bti.hashCode() : 0)) * 37;
        C349061bwt c349061bwt = this.err;
        int iHashCode3 = (iHashCode2 + (c349061bwt != null ? c349061bwt.hashCode() : 0)) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode4 = iHashCode3 + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C349281bxF m419newBuilder() {
        C349281bxF c349281bxF = new C349281bxF();
        c349281bxF.LIZLLL = this.ret;
        c349281bxF.LJ = this.err;
        c349281bxF.LJFF = this._molten_ctx;
        c349281bxF.addUnknownFields(unknownFields());
        return c349281bxF;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.ret != null) {
            sb.append(", ret=");
            sb.append(this.ret);
        }
        if (this.err != null) {
            sb.append(", err=");
            sb.append(this.err);
        }
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncResultXa24e13749c8a50ec{");
        sb.append('}');
        return sb.toString();
    }
}
