package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bxA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349231bxA extends Message<C349231bxA, C349251bxC> {
    public static final ProtoAdapter<C349231bxA> ADAPTER = new ProtoAdapter<C349231bxA>() { // from class: X.1bxB
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C349251bxC c349251bxC = new C349251bxC();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349251bxC.build();
                }
                if (iNextTag == 1) {
                    c349251bxC.LIZLLL = (C347151bto) C347151bto.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c349251bxC.LJ = (C349061bwt) C349061bwt.ADAPTER.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c349251bxC.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c349251bxC.LJFF = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C349231bxA c349231bxA = (C349231bxA) obj;
            C347151bto.ADAPTER.encodeWithTag(protoWriter, 1, c349231bxA.ret);
            C349061bwt.ADAPTER.encodeWithTag(protoWriter, 2, c349231bxA.err);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 255, c349231bxA._molten_ctx);
            protoWriter.writeBytes(c349231bxA.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C349231bxA c349231bxA = (C349231bxA) obj;
            return C347151bto.ADAPTER.encodedSizeWithTag(1, c349231bxA.ret) + C349061bwt.ADAPTER.encodedSizeWithTag(2, c349231bxA.err) + ProtoAdapter.BYTES.encodedSizeWithTag(255, c349231bxA._molten_ctx) + c349231bxA.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C349251bxC c349251bxCM418newBuilder = ((C349231bxA) obj).m418newBuilder();
            C347151bto c347151bto = c349251bxCM418newBuilder.LIZLLL;
            if (c347151bto != null) {
                c349251bxCM418newBuilder.LIZLLL = (C347151bto) C347151bto.ADAPTER.redact(c347151bto);
            }
            C349061bwt c349061bwt = c349251bxCM418newBuilder.LJ;
            if (c349061bwt != null) {
                c349251bxCM418newBuilder.LJ = (C349061bwt) C349061bwt.ADAPTER.redact(c349061bwt);
            }
            c349251bxCM418newBuilder.clearUnknownFields();
            return c349251bxCM418newBuilder.build();
        }
    };
    public static final ByteString DEFAULT__MOLTEN_CTX = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "live_interaction_sdk_rs.proto.FuncErrorXe14b331dbace3419#ADAPTER", tag = 2)
    public final C349061bwt err;

    @WireField(adapter = "live_interaction_sdk_rs.proto.FuncReturnX9a7c66dce66dd905#ADAPTER", tag = 1)
    public final C347151bto ret;

    public C349231bxA(C347151bto c347151bto, C349061bwt c349061bwt, ByteString byteString) {
        this(c347151bto, c349061bwt, byteString, ByteString.EMPTY);
    }

    public C349231bxA(C347151bto c347151bto, C349061bwt c349061bwt, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.ret = c347151bto;
        this.err = c349061bwt;
        this._molten_ctx = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C349231bxA)) {
            return false;
        }
        C349231bxA c349231bxA = (C349231bxA) obj;
        return unknownFields().equals(c349231bxA.unknownFields()) && 05JU.LJFF(this.ret, c349231bxA.ret) && 05JU.LJFF(this.err, c349231bxA.err) && 05JU.LJFF(this._molten_ctx, c349231bxA._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C347151bto c347151bto = this.ret;
        int iHashCode2 = (iHashCode + (c347151bto != null ? c347151bto.hashCode() : 0)) * 37;
        C349061bwt c349061bwt = this.err;
        int iHashCode3 = (iHashCode2 + (c349061bwt != null ? c349061bwt.hashCode() : 0)) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode4 = iHashCode3 + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C349251bxC m418newBuilder() {
        C349251bxC c349251bxC = new C349251bxC();
        c349251bxC.LIZLLL = this.ret;
        c349251bxC.LJ = this.err;
        c349251bxC.LJFF = this._molten_ctx;
        c349251bxC.addUnknownFields(unknownFields());
        return c349251bxC;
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
        sb.replace(0, 2, "FuncResultX9e9d87bbf925af17{");
        sb.append('}');
        return sb.toString();
    }
}
