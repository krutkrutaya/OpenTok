package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZuD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287101ZuD extends Message<C287101ZuD, C287121ZuF> {
    public static final ProtoAdapter<C287101ZuD> ADAPTER = new ProtoAdapter<C287101ZuD>() { // from class: X.1ZuE
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C287121ZuF c287121ZuF = new C287121ZuF();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c287121ZuF.build();
                }
                if (iNextTag == 1) {
                    c287121ZuF.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c287121ZuF.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c287121ZuF.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C287101ZuD c287101ZuD = (C287101ZuD) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c287101ZuD.request);
            protoAdapter.encodeWithTag(protoWriter, 255, c287101ZuD._molten_ctx);
            protoWriter.writeBytes(c287101ZuD.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C287101ZuD c287101ZuD = (C287101ZuD) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c287101ZuD.request) + protoAdapter.encodedSizeWithTag(255, c287101ZuD._molten_ctx) + c287101ZuD.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C287121ZuF c287121ZuFM1297newBuilder = ((C287101ZuD) obj).m1297newBuilder();
            c287121ZuFM1297newBuilder.clearUnknownFields();
            return c287121ZuFM1297newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_REQUEST;
    public static final ByteString DEFAULT__MOLTEN_CTX;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 1)
    public final ByteString request;

    static {
        ByteString byteString = ByteString.EMPTY;
        DEFAULT_REQUEST = byteString;
        DEFAULT__MOLTEN_CTX = byteString;
    }

    public C287101ZuD(ByteString byteString, ByteString byteString2) {
        this(byteString, byteString2, ByteString.EMPTY);
    }

    public C287101ZuD(ByteString byteString, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.request = byteString;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C287101ZuD)) {
            return false;
        }
        C287101ZuD c287101ZuD = (C287101ZuD) obj;
        return unknownFields().equals(c287101ZuD.unknownFields()) && this.request.equals(c287101ZuD.request) && 05JU.LJFF(this._molten_ctx, c287101ZuD._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.request.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C287121ZuF m1297newBuilder() {
        C287121ZuF c287121ZuF = new C287121ZuF();
        c287121ZuF.LIZLLL = this.request;
        c287121ZuF.LJ = this._molten_ctx;
        c287121ZuF.addUnknownFields(unknownFields());
        return c287121ZuF;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", request=");
        sb.append(this.request);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsX13996b7c032d946f{");
        sb.append('}');
        return sb.toString();
    }
}
