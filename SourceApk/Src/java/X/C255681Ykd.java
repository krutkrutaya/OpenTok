package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Ykd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255681Ykd extends Message<C255681Ykd, C255701Ykf> {
    public static final ProtoAdapter<C255681Ykd> ADAPTER = new ProtoAdapter<C255681Ykd>() { // from class: X.1Yke
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C255701Ykf c255701Ykf = new C255701Ykf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255701Ykf.build();
                }
                if (iNextTag == 1) {
                    c255701Ykf.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c255701Ykf.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c255701Ykf.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C255681Ykd c255681Ykd = (C255681Ykd) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c255681Ykd.layout_key);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 255, c255681Ykd._molten_ctx);
            protoWriter.writeBytes(c255681Ykd.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C255681Ykd c255681Ykd = (C255681Ykd) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c255681Ykd.layout_key) + ProtoAdapter.BYTES.encodedSizeWithTag(255, c255681Ykd._molten_ctx) + c255681Ykd.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C255701Ykf c255701YkfM753newBuilder = ((C255681Ykd) obj).m753newBuilder();
            c255701YkfM753newBuilder.clearUnknownFields();
            return c255701YkfM753newBuilder.build();
        }
    };
    public static final ByteString DEFAULT__MOLTEN_CTX = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String layout_key;

    public C255681Ykd(String str, ByteString byteString) {
        this(str, byteString, ByteString.EMPTY);
    }

    public C255681Ykd(String str, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.layout_key = str;
        this._molten_ctx = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C255681Ykd)) {
            return false;
        }
        C255681Ykd c255681Ykd = (C255681Ykd) obj;
        return unknownFields().equals(c255681Ykd.unknownFields()) && this.layout_key.equals(c255681Ykd.layout_key) && 05JU.LJFF(this._molten_ctx, c255681Ykd._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.layout_key.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C255701Ykf m753newBuilder() {
        C255701Ykf c255701Ykf = new C255701Ykf();
        c255701Ykf.LIZLLL = this.layout_key;
        c255701Ykf.LJ = this._molten_ctx;
        c255701Ykf.addUnknownFields(unknownFields());
        return c255701Ykf;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", layout_key=");
        sb.append(this.layout_key);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsX67934ce05f53bb24{");
        sb.append('}');
        return sb.toString();
    }
}
