package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yu3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261521Yu3 extends Message<C261521Yu3, C261541Yu5> {
    public static final ProtoAdapter<C261521Yu3> ADAPTER = new ProtoAdapter<C261521Yu3>() { // from class: X.1Yu4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C261541Yu5 c261541Yu5 = new C261541Yu5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c261541Yu5.build();
                }
                if (iNextTag == 1) {
                    c261541Yu5.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c261541Yu5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c261541Yu5.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C261521Yu3 c261521Yu3 = (C261521Yu3) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c261521Yu3.event);
            protoAdapter.encodeWithTag(protoWriter, 255, c261521Yu3._molten_ctx);
            protoWriter.writeBytes(c261521Yu3.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C261521Yu3 c261521Yu3 = (C261521Yu3) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c261521Yu3.event) + protoAdapter.encodedSizeWithTag(255, c261521Yu3._molten_ctx) + c261521Yu3.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C261541Yu5 c261541Yu5M923newBuilder = ((C261521Yu3) obj).m923newBuilder();
            c261541Yu5M923newBuilder.clearUnknownFields();
            return c261541Yu5M923newBuilder.build();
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

    public C261521Yu3(ByteString byteString, ByteString byteString2) {
        this(byteString, byteString2, ByteString.EMPTY);
    }

    public C261521Yu3(ByteString byteString, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.event = byteString;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C261521Yu3)) {
            return false;
        }
        C261521Yu3 c261521Yu3 = (C261521Yu3) obj;
        return unknownFields().equals(c261521Yu3.unknownFields()) && this.event.equals(c261521Yu3.event) && 05JU.LJFF(this._molten_ctx, c261521Yu3._molten_ctx);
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
    public C261541Yu5 m923newBuilder() {
        C261541Yu5 c261541Yu5 = new C261541Yu5();
        c261541Yu5.LIZLLL = this.event;
        c261541Yu5.LJ = this._molten_ctx;
        c261541Yu5.addUnknownFields(unknownFields());
        return c261541Yu5;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", event=");
        sb.append(this.event);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsXb1c2cbdfd6d62ead{");
        sb.append('}');
        return sb.toString();
    }
}
