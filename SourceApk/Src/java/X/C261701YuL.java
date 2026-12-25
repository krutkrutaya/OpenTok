package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YuL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261701YuL extends Message<C261701YuL, C261721YuN> {
    public static final ProtoAdapter<C261701YuL> ADAPTER = new ProtoAdapter<C261701YuL>() { // from class: X.1YuM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C261721YuN c261721YuN = new C261721YuN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c261721YuN.build();
                }
                if (iNextTag == 1) {
                    c261721YuN.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c261721YuN.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c261721YuN.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C261701YuL c261701YuL = (C261701YuL) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c261701YuL.event);
            protoAdapter.encodeWithTag(protoWriter, 255, c261701YuL._molten_ctx);
            protoWriter.writeBytes(c261701YuL.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C261701YuL c261701YuL = (C261701YuL) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c261701YuL.event) + protoAdapter.encodedSizeWithTag(255, c261701YuL._molten_ctx) + c261701YuL.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C261721YuN c261721YuNM929newBuilder = ((C261701YuL) obj).m929newBuilder();
            c261721YuNM929newBuilder.clearUnknownFields();
            return c261721YuNM929newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_EVENT;
    public static final ByteString DEFAULT__MOLTEN_CTX;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 1)
    public final ByteString event;

    static {
        ByteString byteString = ByteString.EMPTY;
        DEFAULT_EVENT = byteString;
        DEFAULT__MOLTEN_CTX = byteString;
    }

    public C261701YuL(ByteString byteString, ByteString byteString2) {
        this(byteString, byteString2, ByteString.EMPTY);
    }

    public C261701YuL(ByteString byteString, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.event = byteString;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C261701YuL)) {
            return false;
        }
        C261701YuL c261701YuL = (C261701YuL) obj;
        return unknownFields().equals(c261701YuL.unknownFields()) && this.event.equals(c261701YuL.event) && 05JU.LJFF(this._molten_ctx, c261701YuL._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.event.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C261721YuN m929newBuilder() {
        C261721YuN c261721YuN = new C261721YuN();
        c261721YuN.LIZLLL = this.event;
        c261721YuN.LJ = this._molten_ctx;
        c261721YuN.addUnknownFields(unknownFields());
        return c261721YuN;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", event=");
        sb.append(this.event);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsXf43a6938646221fe{");
        sb.append('}');
        return sb.toString();
    }
}
