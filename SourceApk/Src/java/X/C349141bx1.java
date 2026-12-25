package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bx1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349141bx1 extends Message<C349141bx1, C349161bx3> {
    public static final ProtoAdapter<C349141bx1> ADAPTER = new ProtoAdapter<C349141bx1>() { // from class: X.1bx2
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C349161bx3 c349161bx3 = new C349161bx3();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349161bx3.build();
                }
                if (iNextTag == 1) {
                    c349161bx3.LIZLLL = (C347551buS) C347551buS.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c349161bx3.LJ = (C349061bwt) C349061bwt.ADAPTER.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c349161bx3.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c349161bx3.LJFF = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C349141bx1 c349141bx1 = (C349141bx1) obj;
            C347551buS.ADAPTER.encodeWithTag(protoWriter, 1, c349141bx1.ret);
            C349061bwt.ADAPTER.encodeWithTag(protoWriter, 2, c349141bx1.err);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 255, c349141bx1._molten_ctx);
            protoWriter.writeBytes(c349141bx1.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C349141bx1 c349141bx1 = (C349141bx1) obj;
            return C347551buS.ADAPTER.encodedSizeWithTag(1, c349141bx1.ret) + C349061bwt.ADAPTER.encodedSizeWithTag(2, c349141bx1.err) + ProtoAdapter.BYTES.encodedSizeWithTag(255, c349141bx1._molten_ctx) + c349141bx1.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C349161bx3 c349161bx3M415newBuilder = ((C349141bx1) obj).m415newBuilder();
            C347551buS c347551buS = c349161bx3M415newBuilder.LIZLLL;
            if (c347551buS != null) {
                c349161bx3M415newBuilder.LIZLLL = (C347551buS) C347551buS.ADAPTER.redact(c347551buS);
            }
            C349061bwt c349061bwt = c349161bx3M415newBuilder.LJ;
            if (c349061bwt != null) {
                c349161bx3M415newBuilder.LJ = (C349061bwt) C349061bwt.ADAPTER.redact(c349061bwt);
            }
            c349161bx3M415newBuilder.clearUnknownFields();
            return c349161bx3M415newBuilder.build();
        }
    };
    public static final ByteString DEFAULT__MOLTEN_CTX = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "live_interaction_sdk_rs.proto.FuncErrorXe14b331dbace3419#ADAPTER", tag = 2)
    public final C349061bwt err;

    @WireField(adapter = "live_interaction_sdk_rs.proto.FuncReturnX77e266b1d592029a#ADAPTER", tag = 1)
    public final C347551buS ret;

    public C349141bx1(C347551buS c347551buS, C349061bwt c349061bwt, ByteString byteString) {
        this(c347551buS, c349061bwt, byteString, ByteString.EMPTY);
    }

    public C349141bx1(C347551buS c347551buS, C349061bwt c349061bwt, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.ret = c347551buS;
        this.err = c349061bwt;
        this._molten_ctx = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C349141bx1)) {
            return false;
        }
        C349141bx1 c349141bx1 = (C349141bx1) obj;
        return unknownFields().equals(c349141bx1.unknownFields()) && 05JU.LJFF(this.ret, c349141bx1.ret) && 05JU.LJFF(this.err, c349141bx1.err) && 05JU.LJFF(this._molten_ctx, c349141bx1._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C347551buS c347551buS = this.ret;
        int iHashCode2 = (iHashCode + (c347551buS != null ? c347551buS.hashCode() : 0)) * 37;
        C349061bwt c349061bwt = this.err;
        int iHashCode3 = (iHashCode2 + (c349061bwt != null ? c349061bwt.hashCode() : 0)) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode4 = iHashCode3 + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C349161bx3 m415newBuilder() {
        C349161bx3 c349161bx3 = new C349161bx3();
        c349161bx3.LIZLLL = this.ret;
        c349161bx3.LJ = this.err;
        c349161bx3.LJFF = this._molten_ctx;
        c349161bx3.addUnknownFields(unknownFields());
        return c349161bx3;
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
        sb.replace(0, 2, "FuncResultX3e7543f9de8ef302{");
        sb.append('}');
        return sb.toString();
    }
}
