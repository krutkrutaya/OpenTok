package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z1K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z1K extends Message<C1Z1K, C1Z1M> {
    public static final ProtoAdapter<C1Z1K> ADAPTER = new ProtoAdapter<C1Z1K>() { // from class: X.1Z1L
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z1M c1z1m = new C1Z1M();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z1m.build();
                }
                if (iNextTag == 1) {
                    c1z1m.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z1m.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z1m.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z1K c1z1k = (C1Z1K) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c1z1k.scope);
            protoAdapter.encodeWithTag(protoWriter, 255, c1z1k._molten_ctx);
            protoWriter.writeBytes(c1z1k.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z1K c1z1k = (C1Z1K) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c1z1k.scope) + protoAdapter.encodedSizeWithTag(255, c1z1k._molten_ctx) + c1z1k.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z1M c1z1mM1043newBuilder = ((C1Z1K) obj).m1043newBuilder();
            c1z1mM1043newBuilder.clearUnknownFields();
            return c1z1mM1043newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_SCOPE;
    public static final ByteString DEFAULT__MOLTEN_CTX;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 1)
    public final ByteString scope;

    static {
        ByteString byteString = ByteString.EMPTY;
        DEFAULT_SCOPE = byteString;
        DEFAULT__MOLTEN_CTX = byteString;
    }

    public C1Z1K(ByteString byteString, ByteString byteString2) {
        this(byteString, byteString2, ByteString.EMPTY);
    }

    public C1Z1K(ByteString byteString, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.scope = byteString;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z1K)) {
            return false;
        }
        C1Z1K c1z1k = (C1Z1K) obj;
        return unknownFields().equals(c1z1k.unknownFields()) && this.scope.equals(c1z1k.scope) && 05JU.LJFF(this._molten_ctx, c1z1k._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.scope.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z1M m1043newBuilder() {
        C1Z1M c1z1m = new C1Z1M();
        c1z1m.LIZLLL = this.scope;
        c1z1m.LJ = this._molten_ctx;
        c1z1m.addUnknownFields(unknownFields());
        return c1z1m;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", scope=");
        sb.append(this.scope);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsX90be1a5be5733916{");
        sb.append('}');
        return sb.toString();
    }
}
