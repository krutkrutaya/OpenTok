package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1btc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347031btc extends Message<C347031btc, C347051bte> {
    public static final ProtoAdapter<C347031btc> ADAPTER = new ProtoAdapter<C347031btc>() { // from class: X.1btd
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C347051bte c347051bte = new C347051bte();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c347051bte.build();
                }
                if (iNextTag == 1) {
                    c347051bte.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag == 2) {
                    c347051bte.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c347051bte.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c347051bte.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c347051bte.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c347051bte.LJII = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C347031btc c347031btc = (C347031btc) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c347031btc.level);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, c347031btc.tag);
            protoAdapter2.encodeWithTag(protoWriter, 3, c347031btc.msg);
            protoAdapter2.encodeWithTag(protoWriter, 4, c347031btc.log_extra);
            protoAdapter.encodeWithTag(protoWriter, 255, c347031btc._molten_ctx);
            protoWriter.writeBytes(c347031btc.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C347031btc c347031btc = (C347031btc) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c347031btc.level);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c347031btc.tag) + protoAdapter2.encodedSizeWithTag(3, c347031btc.msg) + protoAdapter2.encodedSizeWithTag(4, c347031btc.log_extra) + protoAdapter.encodedSizeWithTag(255, c347031btc._molten_ctx) + c347031btc.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C347051bte c347051bteM347newBuilder = ((C347031btc) obj).m347newBuilder();
            c347051bteM347newBuilder.clearUnknownFields();
            return c347051bteM347newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_LEVEL;
    public static final ByteString DEFAULT__MOLTEN_CTX;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 1)
    public final ByteString level;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 4)
    public final String log_extra;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public final String msg;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String tag;

    static {
        ByteString byteString = ByteString.EMPTY;
        DEFAULT_LEVEL = byteString;
        DEFAULT__MOLTEN_CTX = byteString;
    }

    public C347031btc(ByteString byteString, String str, String str2, String str3, ByteString byteString2) {
        this(byteString, str, str2, str3, byteString2, ByteString.EMPTY);
    }

    public C347031btc(ByteString byteString, String str, String str2, String str3, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.level = byteString;
        this.tag = str;
        this.msg = str2;
        this.log_extra = str3;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C347031btc)) {
            return false;
        }
        C347031btc c347031btc = (C347031btc) obj;
        return unknownFields().equals(c347031btc.unknownFields()) && this.level.equals(c347031btc.level) && this.tag.equals(c347031btc.tag) && this.msg.equals(c347031btc.msg) && this.log_extra.equals(c347031btc.log_extra) && 05JU.LJFF(this._molten_ctx, c347031btc._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((unknownFields().hashCode() * 37) + this.level.hashCode()) * 37) + this.tag.hashCode()) * 37) + this.msg.hashCode()) * 37) + this.log_extra.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C347051bte m347newBuilder() {
        C347051bte c347051bte = new C347051bte();
        c347051bte.LIZLLL = this.level;
        c347051bte.LJ = this.tag;
        c347051bte.LJFF = this.msg;
        c347051bte.LJI = this.log_extra;
        c347051bte.LJII = this._molten_ctx;
        c347051bte.addUnknownFields(unknownFields());
        return c347051bte;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", level=");
        sb.append(this.level);
        sb.append(", tag=");
        sb.append(this.tag);
        sb.append(", msg=");
        sb.append(this.msg);
        sb.append(", log_extra=");
        sb.append(this.log_extra);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsX3076fc8eeb1d87bf{");
        sb.append('}');
        return sb.toString();
    }
}
