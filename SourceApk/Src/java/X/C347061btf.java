package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1btf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347061btf extends Message<C347061btf, C347081bth> {
    public static final ProtoAdapter<C347061btf> ADAPTER = new ProtoAdapter<C347061btf>() { // from class: X.1btg
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C347081bth c347081bth = new C347081bth();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c347081bth.build();
                }
                if (iNextTag == 1) {
                    c347081bth.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c347081bth.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c347081bth.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C347061btf c347061btf = (C347061btf) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c347061btf.ret);
            protoAdapter.encodeWithTag(protoWriter, 255, c347061btf._molten_ctx);
            protoWriter.writeBytes(c347061btf.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C347061btf c347061btf = (C347061btf) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c347061btf.ret) + protoAdapter.encodedSizeWithTag(255, c347061btf._molten_ctx) + c347061btf.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C347081bth c347081bthM348newBuilder = ((C347061btf) obj).m348newBuilder();
            c347081bthM348newBuilder.clearUnknownFields();
            return c347081bthM348newBuilder.build();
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

    public C347061btf(ByteString byteString, ByteString byteString2) {
        this(byteString, byteString2, ByteString.EMPTY);
    }

    public C347061btf(ByteString byteString, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.ret = byteString;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C347061btf)) {
            return false;
        }
        C347061btf c347061btf = (C347061btf) obj;
        return unknownFields().equals(c347061btf.unknownFields()) && this.ret.equals(c347061btf.ret) && 05JU.LJFF(this._molten_ctx, c347061btf._molten_ctx);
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
    public C347081bth m348newBuilder() {
        C347081bth c347081bth = new C347081bth();
        c347081bth.LIZLLL = this.ret;
        c347081bth.LJ = this._molten_ctx;
        c347081bth.addUnknownFields(unknownFields());
        return c347081bth;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncReturnX0a2d588f653e36e0{");
        sb.append('}');
        return sb.toString();
    }
}
