package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bwt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349061bwt extends Message<C349061bwt, C349071bwu> {
    public static final ProtoAdapter<C349061bwt> ADAPTER = new ProtoAdapter<C349061bwt>() { // from class: X.1bws
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C349071bwu c349071bwu = new C349071bwu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349071bwu.build();
                }
                if (iNextTag == 1) {
                    c349071bwu.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c349071bwu.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c349071bwu.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C349061bwt c349061bwt = (C349061bwt) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c349061bwt.err);
            protoAdapter.encodeWithTag(protoWriter, 255, c349061bwt._molten_ctx);
            protoWriter.writeBytes(c349061bwt.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C349061bwt c349061bwt = (C349061bwt) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c349061bwt.err) + protoAdapter.encodedSizeWithTag(255, c349061bwt._molten_ctx) + c349061bwt.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C349071bwu c349071bwuM412newBuilder = ((C349061bwt) obj).m412newBuilder();
            c349071bwuM412newBuilder.clearUnknownFields();
            return c349071bwuM412newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_ERR;
    public static final ByteString DEFAULT__MOLTEN_CTX;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 1)
    public final ByteString err;

    static {
        ByteString byteString = ByteString.EMPTY;
        DEFAULT_ERR = byteString;
        DEFAULT__MOLTEN_CTX = byteString;
    }

    public C349061bwt(ByteString byteString, ByteString byteString2) {
        this(byteString, byteString2, ByteString.EMPTY);
    }

    public C349061bwt(ByteString byteString, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.err = byteString;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C349061bwt)) {
            return false;
        }
        C349061bwt c349061bwt = (C349061bwt) obj;
        return unknownFields().equals(c349061bwt.unknownFields()) && this.err.equals(c349061bwt.err) && 05JU.LJFF(this._molten_ctx, c349061bwt._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.err.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C349071bwu m412newBuilder() {
        C349071bwu c349071bwu = new C349071bwu();
        c349071bwu.LIZLLL = this.err;
        c349071bwu.LJ = this._molten_ctx;
        c349071bwu.addUnknownFields(unknownFields());
        return c349071bwu;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", err=");
        sb.append(this.err);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncErrorXe14b331dbace3419{");
        sb.append('}');
        return sb.toString();
    }
}
