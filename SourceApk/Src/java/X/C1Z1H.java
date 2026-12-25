package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z1H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z1H extends Message<C1Z1H, C1Z1J> {
    public static final ProtoAdapter<C1Z1H> ADAPTER = new ProtoAdapter<C1Z1H>() { // from class: X.1Z1I
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z1J c1z1j = new C1Z1J();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z1j.build();
                }
                if (iNextTag == 1) {
                    c1z1j.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z1j.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z1j.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z1H c1z1h = (C1Z1H) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c1z1h.sync_params);
            protoAdapter.encodeWithTag(protoWriter, 255, c1z1h._molten_ctx);
            protoWriter.writeBytes(c1z1h.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z1H c1z1h = (C1Z1H) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c1z1h.sync_params) + protoAdapter.encodedSizeWithTag(255, c1z1h._molten_ctx) + c1z1h.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z1J c1z1jM1042newBuilder = ((C1Z1H) obj).m1042newBuilder();
            c1z1jM1042newBuilder.clearUnknownFields();
            return c1z1jM1042newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_SYNC_PARAMS;
    public static final ByteString DEFAULT__MOLTEN_CTX;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 1)
    public final ByteString sync_params;

    static {
        ByteString byteString = ByteString.EMPTY;
        DEFAULT_SYNC_PARAMS = byteString;
        DEFAULT__MOLTEN_CTX = byteString;
    }

    public C1Z1H(ByteString byteString, ByteString byteString2) {
        this(byteString, byteString2, ByteString.EMPTY);
    }

    public C1Z1H(ByteString byteString, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.sync_params = byteString;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z1H)) {
            return false;
        }
        C1Z1H c1z1h = (C1Z1H) obj;
        return unknownFields().equals(c1z1h.unknownFields()) && this.sync_params.equals(c1z1h.sync_params) && 05JU.LJFF(this._molten_ctx, c1z1h._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.sync_params.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z1J m1042newBuilder() {
        C1Z1J c1z1j = new C1Z1J();
        c1z1j.LIZLLL = this.sync_params;
        c1z1j.LJ = this._molten_ctx;
        c1z1j.addUnknownFields(unknownFields());
        return c1z1j;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", sync_params=");
        sb.append(this.sync_params);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsX7a8949b67cb62155{");
        sb.append('}');
        return sb.toString();
    }
}
