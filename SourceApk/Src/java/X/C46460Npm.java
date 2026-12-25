package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0Npm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C46460Npm extends Message<C46460Npm, C1YJM> {
    public static final ProtoAdapter<C46460Npm> ADAPTER = new ProtoAdapter<C46460Npm>() { // from class: X.1YJL
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YJM c1yjm = new C1YJM();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yjm.build();
                }
                if (iNextTag == 1) {
                    c1yjm.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1yjm.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1yjm.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C46460Npm c46460Npm = (C46460Npm) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c46460Npm.params);
            protoAdapter.encodeWithTag(protoWriter, 255, c46460Npm._molten_ctx);
            protoWriter.writeBytes(c46460Npm.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C46460Npm c46460Npm = (C46460Npm) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c46460Npm.params) + protoAdapter.encodedSizeWithTag(255, c46460Npm._molten_ctx) + c46460Npm.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1YJM c1yjmM41newBuilder = ((C46460Npm) obj).m41newBuilder();
            c1yjmM41newBuilder.clearUnknownFields();
            return c1yjmM41newBuilder.build();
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

    public C46460Npm(ByteString byteString, ByteString byteString2) {
        this(byteString, byteString2, ByteString.EMPTY);
    }

    public C46460Npm(ByteString byteString, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.params = byteString;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C46460Npm)) {
            return false;
        }
        C46460Npm c46460Npm = (C46460Npm) obj;
        return unknownFields().equals(c46460Npm.unknownFields()) && this.params.equals(c46460Npm.params) && 05JU.LJFF(this._molten_ctx, c46460Npm._molten_ctx);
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
    public C1YJM m41newBuilder() {
        C1YJM c1yjm = new C1YJM();
        c1yjm.LIZLLL = this.params;
        c1yjm.LJ = this._molten_ctx;
        c1yjm.addUnknownFields(unknownFields());
        return c1yjm;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", params=");
        sb.append(this.params);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsXbb5b5469b9f93d4f{");
        sb.append('}');
        return sb.toString();
    }
}
