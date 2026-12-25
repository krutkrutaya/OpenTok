package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261881Yud extends Message<C261881Yud, C261901Yuf> {
    public static final ProtoAdapter<C261881Yud> ADAPTER = new ProtoAdapter<C261881Yud>() { // from class: X.1Yue
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C261901Yuf c261901Yuf = new C261901Yuf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c261901Yuf.build();
                }
                if (iNextTag == 1) {
                    c261901Yuf.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c261901Yuf.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c261901Yuf.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C261881Yud c261881Yud = (C261881Yud) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c261881Yud.action);
            protoAdapter.encodeWithTag(protoWriter, 255, c261881Yud._molten_ctx);
            protoWriter.writeBytes(c261881Yud.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C261881Yud c261881Yud = (C261881Yud) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c261881Yud.action) + protoAdapter.encodedSizeWithTag(255, c261881Yud._molten_ctx) + c261881Yud.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C261901Yuf c261901YufM935newBuilder = ((C261881Yud) obj).m935newBuilder();
            c261901YufM935newBuilder.clearUnknownFields();
            return c261901YufM935newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_ACTION;
    public static final ByteString DEFAULT__MOLTEN_CTX;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 1)
    public final ByteString action;

    static {
        ByteString byteString = ByteString.EMPTY;
        DEFAULT_ACTION = byteString;
        DEFAULT__MOLTEN_CTX = byteString;
    }

    public C261881Yud(ByteString byteString, ByteString byteString2) {
        this(byteString, byteString2, ByteString.EMPTY);
    }

    public C261881Yud(ByteString byteString, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.action = byteString;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C261881Yud)) {
            return false;
        }
        C261881Yud c261881Yud = (C261881Yud) obj;
        return unknownFields().equals(c261881Yud.unknownFields()) && this.action.equals(c261881Yud.action) && 05JU.LJFF(this._molten_ctx, c261881Yud._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.action.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C261901Yuf m935newBuilder() {
        C261901Yuf c261901Yuf = new C261901Yuf();
        c261901Yuf.LIZLLL = this.action;
        c261901Yuf.LJ = this._molten_ctx;
        c261901Yuf.addUnknownFields(unknownFields());
        return c261901Yuf;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", action=");
        sb.append(this.action);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsX4e5a2ed7ba4f1ecb{");
        sb.append('}');
        return sb.toString();
    }
}
