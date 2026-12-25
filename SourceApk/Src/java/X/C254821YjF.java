package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YjF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254821YjF extends Message<C254821YjF, C254841YjH> {
    public static final ProtoAdapter<C254821YjF> ADAPTER = new ProtoAdapter<C254821YjF>() { // from class: X.1YjG
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C254841YjH c254841YjH = new C254841YjH();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254841YjH.build();
                }
                if (iNextTag == 1) {
                    c254841YjH.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c254841YjH.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c254841YjH.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C254821YjF c254821YjF = (C254821YjF) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c254821YjF.params);
            protoAdapter.encodeWithTag(protoWriter, 255, c254821YjF._molten_ctx);
            protoWriter.writeBytes(c254821YjF.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C254821YjF c254821YjF = (C254821YjF) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c254821YjF.params) + protoAdapter.encodedSizeWithTag(255, c254821YjF._molten_ctx) + c254821YjF.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C254841YjH c254841YjHM725newBuilder = ((C254821YjF) obj).m725newBuilder();
            c254841YjHM725newBuilder.clearUnknownFields();
            return c254841YjHM725newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_PARAMS;
    public static final ByteString DEFAULT__MOLTEN_CTX;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 1)
    public final ByteString params;

    static {
        ByteString byteString = ByteString.EMPTY;
        DEFAULT_PARAMS = byteString;
        DEFAULT__MOLTEN_CTX = byteString;
    }

    public C254821YjF(ByteString byteString, ByteString byteString2) {
        this(byteString, byteString2, ByteString.EMPTY);
    }

    public C254821YjF(ByteString byteString, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.params = byteString;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C254821YjF)) {
            return false;
        }
        C254821YjF c254821YjF = (C254821YjF) obj;
        return unknownFields().equals(c254821YjF.unknownFields()) && this.params.equals(c254821YjF.params) && 05JU.LJFF(this._molten_ctx, c254821YjF._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.params.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C254841YjH m725newBuilder() {
        C254841YjH c254841YjH = new C254841YjH();
        c254841YjH.LIZLLL = this.params;
        c254841YjH.LJ = this._molten_ctx;
        c254841YjH.addUnknownFields(unknownFields());
        return c254841YjH;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", params=");
        sb.append(this.params);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsX6e3457b26f7db685{");
        sb.append('}');
        return sb.toString();
    }
}
