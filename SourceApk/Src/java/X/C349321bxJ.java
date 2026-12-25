package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bxJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349321bxJ extends Message<C349321bxJ, C349341bxL> {
    public static final ProtoAdapter<C349321bxJ> ADAPTER = new ProtoAdapter<C349321bxJ>() { // from class: X.1bxK
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C349341bxL c349341bxL = new C349341bxL();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349341bxL.build();
                }
                if (iNextTag == 1) {
                    c349341bxL.LIZLLL = (1YcL) 1YcL.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c349341bxL.LJ = (C349061bwt) C349061bwt.ADAPTER.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c349341bxL.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c349341bxL.LJFF = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C349321bxJ c349321bxJ = (C349321bxJ) obj;
            1YcL.ADAPTER.encodeWithTag(protoWriter, 1, c349321bxJ.ret);
            C349061bwt.ADAPTER.encodeWithTag(protoWriter, 2, c349321bxJ.err);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 255, c349321bxJ._molten_ctx);
            protoWriter.writeBytes(c349321bxJ.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C349321bxJ c349321bxJ = (C349321bxJ) obj;
            return 1YcL.ADAPTER.encodedSizeWithTag(1, c349321bxJ.ret) + C349061bwt.ADAPTER.encodedSizeWithTag(2, c349321bxJ.err) + ProtoAdapter.BYTES.encodedSizeWithTag(255, c349321bxJ._molten_ctx) + c349321bxJ.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C349341bxL c349341bxLM421newBuilder = ((C349321bxJ) obj).m421newBuilder();
            1YcL r1 = c349341bxLM421newBuilder.LIZLLL;
            if (r1 != null) {
                c349341bxLM421newBuilder.LIZLLL = (1YcL) 1YcL.ADAPTER.redact(r1);
            }
            C349061bwt c349061bwt = c349341bxLM421newBuilder.LJ;
            if (c349061bwt != null) {
                c349341bxLM421newBuilder.LJ = (C349061bwt) C349061bwt.ADAPTER.redact(c349061bwt);
            }
            c349341bxLM421newBuilder.clearUnknownFields();
            return c349341bxLM421newBuilder.build();
        }
    };
    public static final ByteString DEFAULT__MOLTEN_CTX = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "live_interaction_sdk_rs.proto.FuncErrorXe14b331dbace3419#ADAPTER", tag = 2)
    public final C349061bwt err;

    @WireField(adapter = "live_interaction_sdk_rs.proto.FuncReturnX67e1c5abd03b8c76#ADAPTER", tag = 1)
    public final 1YcL ret;

    public C349321bxJ(1YcL r2, C349061bwt c349061bwt, ByteString byteString) {
        this(r2, c349061bwt, byteString, ByteString.EMPTY);
    }

    public C349321bxJ(1YcL r2, C349061bwt c349061bwt, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.ret = r2;
        this.err = c349061bwt;
        this._molten_ctx = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C349321bxJ)) {
            return false;
        }
        C349321bxJ c349321bxJ = (C349321bxJ) obj;
        return unknownFields().equals(c349321bxJ.unknownFields()) && 05JU.LJFF(this.ret, c349321bxJ.ret) && 05JU.LJFF(this.err, c349321bxJ.err) && 05JU.LJFF(this._molten_ctx, c349321bxJ._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        1YcL r0 = this.ret;
        int iHashCode2 = (iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37;
        C349061bwt c349061bwt = this.err;
        int iHashCode3 = (iHashCode2 + (c349061bwt != null ? c349061bwt.hashCode() : 0)) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode4 = iHashCode3 + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C349341bxL m421newBuilder() {
        C349341bxL c349341bxL = new C349341bxL();
        c349341bxL.LIZLLL = this.ret;
        c349341bxL.LJ = this.err;
        c349341bxL.LJFF = this._molten_ctx;
        c349341bxL.addUnknownFields(unknownFields());
        return c349341bxL;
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
        sb.replace(0, 2, "FuncResultXff38fce89c9b70ae{");
        sb.append('}');
        return sb.toString();
    }
}
