package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bxM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349351bxM extends Message<C349351bxM, C349371bxO> {
    public static final ProtoAdapter<C349351bxM> ADAPTER = new ProtoAdapter<C349351bxM>() { // from class: X.1bxN
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C349371bxO c349371bxO = new C349371bxO();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349371bxO.build();
                }
                if (iNextTag == 1) {
                    c349371bxO.LIZLLL = (1YiC) 1YiC.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c349371bxO.LJ = (C349061bwt) C349061bwt.ADAPTER.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c349371bxO.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c349371bxO.LJFF = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C349351bxM c349351bxM = (C349351bxM) obj;
            1YiC.ADAPTER.encodeWithTag(protoWriter, 1, c349351bxM.ret);
            C349061bwt.ADAPTER.encodeWithTag(protoWriter, 2, c349351bxM.err);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 255, c349351bxM._molten_ctx);
            protoWriter.writeBytes(c349351bxM.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C349351bxM c349351bxM = (C349351bxM) obj;
            return 1YiC.ADAPTER.encodedSizeWithTag(1, c349351bxM.ret) + C349061bwt.ADAPTER.encodedSizeWithTag(2, c349351bxM.err) + ProtoAdapter.BYTES.encodedSizeWithTag(255, c349351bxM._molten_ctx) + c349351bxM.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C349371bxO c349371bxOM422newBuilder = ((C349351bxM) obj).m422newBuilder();
            1YiC r1 = c349371bxOM422newBuilder.LIZLLL;
            if (r1 != null) {
                c349371bxOM422newBuilder.LIZLLL = (1YiC) 1YiC.ADAPTER.redact(r1);
            }
            C349061bwt c349061bwt = c349371bxOM422newBuilder.LJ;
            if (c349061bwt != null) {
                c349371bxOM422newBuilder.LJ = (C349061bwt) C349061bwt.ADAPTER.redact(c349061bwt);
            }
            c349371bxOM422newBuilder.clearUnknownFields();
            return c349371bxOM422newBuilder.build();
        }
    };
    public static final ByteString DEFAULT__MOLTEN_CTX = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "live_interaction_sdk_rs.proto.FuncErrorXe14b331dbace3419#ADAPTER", tag = 2)
    public final C349061bwt err;

    @WireField(adapter = "live_interaction_sdk_rs.proto.FuncReturnX4c53ad46aa97a97c#ADAPTER", tag = 1)
    public final 1YiC ret;

    public C349351bxM(1YiC r2, C349061bwt c349061bwt, ByteString byteString) {
        this(r2, c349061bwt, byteString, ByteString.EMPTY);
    }

    public C349351bxM(1YiC r2, C349061bwt c349061bwt, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.ret = r2;
        this.err = c349061bwt;
        this._molten_ctx = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C349351bxM)) {
            return false;
        }
        C349351bxM c349351bxM = (C349351bxM) obj;
        return unknownFields().equals(c349351bxM.unknownFields()) && 05JU.LJFF(this.ret, c349351bxM.ret) && 05JU.LJFF(this.err, c349351bxM.err) && 05JU.LJFF(this._molten_ctx, c349351bxM._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        1YiC r0 = this.ret;
        int iHashCode2 = (iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37;
        C349061bwt c349061bwt = this.err;
        int iHashCode3 = (iHashCode2 + (c349061bwt != null ? c349061bwt.hashCode() : 0)) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode4 = iHashCode3 + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C349371bxO m422newBuilder() {
        C349371bxO c349371bxO = new C349371bxO();
        c349371bxO.LIZLLL = this.ret;
        c349371bxO.LJ = this.err;
        c349371bxO.LJFF = this._molten_ctx;
        c349371bxO.addUnknownFields(unknownFields());
        return c349371bxO;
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
        sb.replace(0, 2, "FuncResultX08757eeb0d0df25a{");
        sb.append('}');
        return sb.toString();
    }
}
