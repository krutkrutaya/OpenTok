package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347091bti extends Message<C347091bti, C347111btk> {
    public static final ProtoAdapter<C347091bti> ADAPTER = new ProtoAdapter<C347091bti>() { // from class: X.1btj
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C347111btk c347111btk = new C347111btk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c347111btk.build();
                }
                if (iNextTag == 1) {
                    c347111btk.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c347111btk.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c347111btk.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C347091bti c347091bti = (C347091bti) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c347091bti.ret);
            protoAdapter.encodeWithTag(protoWriter, 255, c347091bti._molten_ctx);
            protoWriter.writeBytes(c347091bti.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C347091bti c347091bti = (C347091bti) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c347091bti.ret) + protoAdapter.encodedSizeWithTag(255, c347091bti._molten_ctx) + c347091bti.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C347111btk c347111btkM349newBuilder = ((C347091bti) obj).m349newBuilder();
            c347111btkM349newBuilder.clearUnknownFields();
            return c347111btkM349newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_RET;
    public static final ByteString DEFAULT__MOLTEN_CTX;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 1)
    public final ByteString ret;

    static {
        ByteString byteString = ByteString.EMPTY;
        DEFAULT_RET = byteString;
        DEFAULT__MOLTEN_CTX = byteString;
    }

    public C347091bti(ByteString byteString, ByteString byteString2) {
        this(byteString, byteString2, ByteString.EMPTY);
    }

    public C347091bti(ByteString byteString, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.ret = byteString;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C347091bti)) {
            return false;
        }
        C347091bti c347091bti = (C347091bti) obj;
        return unknownFields().equals(c347091bti.unknownFields()) && this.ret.equals(c347091bti.ret) && 05JU.LJFF(this._molten_ctx, c347091bti._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.ret.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C347111btk m349newBuilder() {
        C347111btk c347111btk = new C347111btk();
        c347111btk.LIZLLL = this.ret;
        c347111btk.LJ = this._molten_ctx;
        c347111btk.addUnknownFields(unknownFields());
        return c347111btk;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncReturnX519aff5bd4468dc4{");
        sb.append('}');
        return sb.toString();
    }
}
