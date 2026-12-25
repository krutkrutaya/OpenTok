package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z1T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z1T extends Message<C1Z1T, C1Z1V> {
    public static final ProtoAdapter<C1Z1T> ADAPTER = new ProtoAdapter<C1Z1T>() { // from class: X.1Z1U
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z1V c1z1v = new C1Z1V();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z1v.build();
                }
                if (iNextTag == 1) {
                    c1z1v.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z1v.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z1v.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z1T c1z1t = (C1Z1T) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c1z1t.reply_params);
            protoAdapter.encodeWithTag(protoWriter, 255, c1z1t._molten_ctx);
            protoWriter.writeBytes(c1z1t.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z1T c1z1t = (C1Z1T) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c1z1t.reply_params) + protoAdapter.encodedSizeWithTag(255, c1z1t._molten_ctx) + c1z1t.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z1V c1z1vM1046newBuilder = ((C1Z1T) obj).m1046newBuilder();
            c1z1vM1046newBuilder.clearUnknownFields();
            return c1z1vM1046newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_REPLY_PARAMS;
    public static final ByteString DEFAULT__MOLTEN_CTX;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 1)
    public final ByteString reply_params;

    static {
        ByteString byteString = ByteString.EMPTY;
        DEFAULT_REPLY_PARAMS = byteString;
        DEFAULT__MOLTEN_CTX = byteString;
    }

    public C1Z1T(ByteString byteString, ByteString byteString2) {
        this(byteString, byteString2, ByteString.EMPTY);
    }

    public C1Z1T(ByteString byteString, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.reply_params = byteString;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z1T)) {
            return false;
        }
        C1Z1T c1z1t = (C1Z1T) obj;
        return unknownFields().equals(c1z1t.unknownFields()) && this.reply_params.equals(c1z1t.reply_params) && 05JU.LJFF(this._molten_ctx, c1z1t._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.reply_params.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z1V m1046newBuilder() {
        C1Z1V c1z1v = new C1Z1V();
        c1z1v.LIZLLL = this.reply_params;
        c1z1v.LJ = this._molten_ctx;
        c1z1v.addUnknownFields(unknownFields());
        return c1z1v;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", reply_params=");
        sb.append(this.reply_params);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsX56d647f5aeded80e{");
        sb.append('}');
        return sb.toString();
    }
}
