package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bxG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349291bxG extends Message<C349291bxG, C349311bxI> {
    public static final ProtoAdapter<C349291bxG> ADAPTER = new ProtoAdapter<C349291bxG>() { // from class: X.1bxH
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C349311bxI c349311bxI = new C349311bxI();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349311bxI.build();
                }
                if (iNextTag == 1) {
                    c349311bxI.LIZLLL = (C349061bwt) C349061bwt.ADAPTER.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c349311bxI.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c349311bxI.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C349291bxG c349291bxG = (C349291bxG) obj;
            C349061bwt.ADAPTER.encodeWithTag(protoWriter, 1, c349291bxG.err);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 255, c349291bxG._molten_ctx);
            protoWriter.writeBytes(c349291bxG.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C349291bxG c349291bxG = (C349291bxG) obj;
            return C349061bwt.ADAPTER.encodedSizeWithTag(1, c349291bxG.err) + ProtoAdapter.BYTES.encodedSizeWithTag(255, c349291bxG._molten_ctx) + c349291bxG.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C349311bxI c349311bxIM420newBuilder = ((C349291bxG) obj).m420newBuilder();
            C349061bwt c349061bwt = c349311bxIM420newBuilder.LIZLLL;
            if (c349061bwt != null) {
                c349311bxIM420newBuilder.LIZLLL = (C349061bwt) C349061bwt.ADAPTER.redact(c349061bwt);
            }
            c349311bxIM420newBuilder.clearUnknownFields();
            return c349311bxIM420newBuilder.build();
        }
    };
    public static final ByteString DEFAULT__MOLTEN_CTX = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "live_interaction_sdk_rs.proto.FuncErrorXe14b331dbace3419#ADAPTER", tag = 1)
    public final C349061bwt err;

    public C349291bxG(C349061bwt c349061bwt, ByteString byteString) {
        this(c349061bwt, byteString, ByteString.EMPTY);
    }

    public C349291bxG(C349061bwt c349061bwt, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.err = c349061bwt;
        this._molten_ctx = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C349291bxG)) {
            return false;
        }
        C349291bxG c349291bxG = (C349291bxG) obj;
        return unknownFields().equals(c349291bxG.unknownFields()) && 05JU.LJFF(this.err, c349291bxG.err) && 05JU.LJFF(this._molten_ctx, c349291bxG._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C349061bwt c349061bwt = this.err;
        int iHashCode2 = (iHashCode + (c349061bwt != null ? c349061bwt.hashCode() : 0)) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode3 = iHashCode2 + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C349311bxI m420newBuilder() {
        C349311bxI c349311bxI = new C349311bxI();
        c349311bxI.LIZLLL = this.err;
        c349311bxI.LJ = this._molten_ctx;
        c349311bxI.addUnknownFields(unknownFields());
        return c349311bxI;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.err != null) {
            sb.append(", err=");
            sb.append(this.err);
        }
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncResultXbdb69fdbe637d038{");
        sb.append('}');
        return sb.toString();
    }
}
