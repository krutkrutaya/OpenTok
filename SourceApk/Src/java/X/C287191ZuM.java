package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZuM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287191ZuM extends Message<C287191ZuM, C287211ZuO> {
    public static final ProtoAdapter<C287191ZuM> ADAPTER = new ProtoAdapter<C287191ZuM>() { // from class: X.1ZuN
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C287211ZuO c287211ZuO = new C287211ZuO();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c287211ZuO.build();
                }
                if (iNextTag == 1) {
                    c287211ZuO.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c287211ZuO.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c287211ZuO.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C287191ZuM c287191ZuM = (C287191ZuM) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c287191ZuM.query);
            protoAdapter.encodeWithTag(protoWriter, 255, c287191ZuM._molten_ctx);
            protoWriter.writeBytes(c287191ZuM.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C287191ZuM c287191ZuM = (C287191ZuM) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c287191ZuM.query) + protoAdapter.encodedSizeWithTag(255, c287191ZuM._molten_ctx) + c287191ZuM.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C287211ZuO c287211ZuOM1300newBuilder = ((C287191ZuM) obj).m1300newBuilder();
            c287211ZuOM1300newBuilder.clearUnknownFields();
            return c287211ZuOM1300newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_QUERY;
    public static final ByteString DEFAULT__MOLTEN_CTX;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 1)
    public final ByteString query;

    static {
        ByteString byteString = ByteString.EMPTY;
        DEFAULT_QUERY = byteString;
        DEFAULT__MOLTEN_CTX = byteString;
    }

    public C287191ZuM(ByteString byteString, ByteString byteString2) {
        this(byteString, byteString2, ByteString.EMPTY);
    }

    public C287191ZuM(ByteString byteString, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.query = byteString;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C287191ZuM)) {
            return false;
        }
        C287191ZuM c287191ZuM = (C287191ZuM) obj;
        return unknownFields().equals(c287191ZuM.unknownFields()) && 05JU.LJFF(this.query, c287191ZuM.query) && 05JU.LJFF(this._molten_ctx, c287191ZuM._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        ByteString byteString = this.query;
        int iHashCode2 = (iHashCode + (byteString != null ? byteString.hashCode() : 0)) * 37;
        ByteString byteString2 = this._molten_ctx;
        int iHashCode3 = iHashCode2 + (byteString2 != null ? byteString2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C287211ZuO m1300newBuilder() {
        C287211ZuO c287211ZuO = new C287211ZuO();
        c287211ZuO.LIZLLL = this.query;
        c287211ZuO.LJ = this._molten_ctx;
        c287211ZuO.addUnknownFields(unknownFields());
        return c287211ZuO;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.query != null) {
            sb.append(", query=");
            sb.append(this.query);
        }
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsX1692230b5659f446{");
        sb.append('}');
        return sb.toString();
    }
}
