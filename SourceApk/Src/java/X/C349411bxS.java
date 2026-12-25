package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bxS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349411bxS extends Message<C349411bxS, C349431bxU> {
    public static final ProtoAdapter<C349411bxS> ADAPTER = new ProtoAdapter<C349411bxS>() { // from class: X.1bxT
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C349431bxU c349431bxU = new C349431bxU();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349431bxU.build();
                }
                if (iNextTag == 1) {
                    c349431bxU.LIZLLL = (1YcI) 1YcI.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c349431bxU.LJ = (C349061bwt) C349061bwt.ADAPTER.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c349431bxU.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c349431bxU.LJFF = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C349411bxS c349411bxS = (C349411bxS) obj;
            1YcI.ADAPTER.encodeWithTag(protoWriter, 1, c349411bxS.ret);
            C349061bwt.ADAPTER.encodeWithTag(protoWriter, 2, c349411bxS.err);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 255, c349411bxS._molten_ctx);
            protoWriter.writeBytes(c349411bxS.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C349411bxS c349411bxS = (C349411bxS) obj;
            return 1YcI.ADAPTER.encodedSizeWithTag(1, c349411bxS.ret) + C349061bwt.ADAPTER.encodedSizeWithTag(2, c349411bxS.err) + ProtoAdapter.BYTES.encodedSizeWithTag(255, c349411bxS._molten_ctx) + c349411bxS.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C349431bxU c349431bxUM424newBuilder = ((C349411bxS) obj).m424newBuilder();
            1YcI r1 = c349431bxUM424newBuilder.LIZLLL;
            if (r1 != null) {
                c349431bxUM424newBuilder.LIZLLL = (1YcI) 1YcI.ADAPTER.redact(r1);
            }
            C349061bwt c349061bwt = c349431bxUM424newBuilder.LJ;
            if (c349061bwt != null) {
                c349431bxUM424newBuilder.LJ = (C349061bwt) C349061bwt.ADAPTER.redact(c349061bwt);
            }
            c349431bxUM424newBuilder.clearUnknownFields();
            return c349431bxUM424newBuilder.build();
        }
    };
    public static final ByteString DEFAULT__MOLTEN_CTX = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "live_interaction_sdk_rs.proto.FuncErrorXe14b331dbace3419#ADAPTER", tag = 2)
    public final C349061bwt err;

    @WireField(adapter = "live_interaction_sdk_rs.proto.FuncReturnX52729707be4dc8da#ADAPTER", tag = 1)
    public final 1YcI ret;

    public C349411bxS(1YcI r2, C349061bwt c349061bwt, ByteString byteString) {
        this(r2, c349061bwt, byteString, ByteString.EMPTY);
    }

    public C349411bxS(1YcI r2, C349061bwt c349061bwt, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.ret = r2;
        this.err = c349061bwt;
        this._molten_ctx = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C349411bxS)) {
            return false;
        }
        C349411bxS c349411bxS = (C349411bxS) obj;
        return unknownFields().equals(c349411bxS.unknownFields()) && 05JU.LJFF(this.ret, c349411bxS.ret) && 05JU.LJFF(this.err, c349411bxS.err) && 05JU.LJFF(this._molten_ctx, c349411bxS._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        1YcI r0 = this.ret;
        int iHashCode2 = (iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37;
        C349061bwt c349061bwt = this.err;
        int iHashCode3 = (iHashCode2 + (c349061bwt != null ? c349061bwt.hashCode() : 0)) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode4 = iHashCode3 + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C349431bxU m424newBuilder() {
        C349431bxU c349431bxU = new C349431bxU();
        c349431bxU.LIZLLL = this.ret;
        c349431bxU.LJ = this.err;
        c349431bxU.LJFF = this._molten_ctx;
        c349431bxU.addUnknownFields(unknownFields());
        return c349431bxU;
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
        sb.replace(0, 2, "FuncResultXd0a2a983c9aa2841{");
        sb.append('}');
        return sb.toString();
    }
}
