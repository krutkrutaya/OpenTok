package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZuG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287131ZuG extends Message<C287131ZuG, C287151ZuI> {
    public static final ProtoAdapter<C287131ZuG> ADAPTER = new ProtoAdapter<C287131ZuG>() { // from class: X.1ZuH
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C287151ZuI c287151ZuI = new C287151ZuI();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c287151ZuI.build();
                }
                if (iNextTag == 1) {
                    c287151ZuI.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c287151ZuI.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c287151ZuI.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C287131ZuG c287131ZuG = (C287131ZuG) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c287131ZuG.query);
            protoAdapter.encodeWithTag(protoWriter, 255, c287131ZuG._molten_ctx);
            protoWriter.writeBytes(c287131ZuG.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C287131ZuG c287131ZuG = (C287131ZuG) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c287131ZuG.query) + protoAdapter.encodedSizeWithTag(255, c287131ZuG._molten_ctx) + c287131ZuG.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C287151ZuI c287151ZuIM1298newBuilder = ((C287131ZuG) obj).m1298newBuilder();
            c287151ZuIM1298newBuilder.clearUnknownFields();
            return c287151ZuIM1298newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_QUERY;
    public static final ByteString DEFAULT__MOLTEN_CTX;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 1)
    public final ByteString query;

    static {
        ByteString byteString = ByteString.EMPTY;
        DEFAULT_QUERY = byteString;
        DEFAULT__MOLTEN_CTX = byteString;
    }

    public C287131ZuG(ByteString byteString, ByteString byteString2) {
        this(byteString, byteString2, ByteString.EMPTY);
    }

    public C287131ZuG(ByteString byteString, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.query = byteString;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C287131ZuG)) {
            return false;
        }
        C287131ZuG c287131ZuG = (C287131ZuG) obj;
        return unknownFields().equals(c287131ZuG.unknownFields()) && this.query.equals(c287131ZuG.query) && 05JU.LJFF(this._molten_ctx, c287131ZuG._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.query.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C287151ZuI m1298newBuilder() {
        C287151ZuI c287151ZuI = new C287151ZuI();
        c287151ZuI.LIZLLL = this.query;
        c287151ZuI.LJ = this._molten_ctx;
        c287151ZuI.addUnknownFields(unknownFields());
        return c287151ZuI;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", query=");
        sb.append(this.query);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsX208ea59166a9ad8a{");
        sb.append('}');
        return sb.toString();
    }
}
