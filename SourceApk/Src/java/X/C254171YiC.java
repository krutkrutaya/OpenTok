package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YiC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254171YiC extends Message<C254171YiC, C254191YiE> {
    public static final ProtoAdapter<C254171YiC> ADAPTER = new ProtoAdapter<C254171YiC>() { // from class: X.1YiD
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C254191YiE c254191YiE = new C254191YiE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254191YiE.build();
                }
                if (iNextTag == 1) {
                    c254191YiE.LIZLLL = (Long) ProtoAdapter.UINT64.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c254191YiE.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c254191YiE.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C254171YiC c254171YiC = (C254171YiC) obj;
            ProtoAdapter.UINT64.encodeWithTag(protoWriter, 1, c254171YiC.ret);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 255, c254171YiC._molten_ctx);
            protoWriter.writeBytes(c254171YiC.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C254171YiC c254171YiC = (C254171YiC) obj;
            return ProtoAdapter.UINT64.encodedSizeWithTag(1, c254171YiC.ret) + ProtoAdapter.BYTES.encodedSizeWithTag(255, c254171YiC._molten_ctx) + c254171YiC.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C254191YiE c254191YiEM711newBuilder = ((C254171YiC) obj).m711newBuilder();
            c254191YiEM711newBuilder.clearUnknownFields();
            return c254191YiEM711newBuilder.build();
        }
    };
    public static final Long DEFAULT_RET = 0L;
    public static final ByteString DEFAULT__MOLTEN_CTX = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#UINT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long ret;

    public C254171YiC(Long l, ByteString byteString) {
        this(l, byteString, ByteString.EMPTY);
    }

    public C254171YiC(Long l, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.ret = l;
        this._molten_ctx = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C254171YiC)) {
            return false;
        }
        C254171YiC c254171YiC = (C254171YiC) obj;
        return unknownFields().equals(c254171YiC.unknownFields()) && this.ret.equals(c254171YiC.ret) && 05JU.LJFF(this._molten_ctx, c254171YiC._molten_ctx);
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
    public C254191YiE m711newBuilder() {
        C254191YiE c254191YiE = new C254191YiE();
        c254191YiE.LIZLLL = this.ret;
        c254191YiE.LJ = this._molten_ctx;
        c254191YiE.addUnknownFields(unknownFields());
        return c254191YiE;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncReturnX4c53ad46aa97a97c{");
        sb.append('}');
        return sb.toString();
    }
}
