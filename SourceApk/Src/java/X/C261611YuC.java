package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YuC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261611YuC extends Message<C261611YuC, C261631YuE> {
    public static final ProtoAdapter<C261611YuC> ADAPTER = new ProtoAdapter<C261611YuC>() { // from class: X.1YuD
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C261631YuE c261631YuE = new C261631YuE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c261631YuE.build();
                }
                if (iNextTag == 1) {
                    c261631YuE.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c261631YuE.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c261631YuE.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C261611YuC c261611YuC = (C261611YuC) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c261611YuC.event);
            protoAdapter.encodeWithTag(protoWriter, 255, c261611YuC._molten_ctx);
            protoWriter.writeBytes(c261611YuC.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C261611YuC c261611YuC = (C261611YuC) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c261611YuC.event) + protoAdapter.encodedSizeWithTag(255, c261611YuC._molten_ctx) + c261611YuC.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C261631YuE c261631YuEM926newBuilder = ((C261611YuC) obj).m926newBuilder();
            c261631YuEM926newBuilder.clearUnknownFields();
            return c261631YuEM926newBuilder.build();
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

    public C261611YuC(ByteString byteString, ByteString byteString2) {
        this(byteString, byteString2, ByteString.EMPTY);
    }

    public C261611YuC(ByteString byteString, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.event = byteString;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C261611YuC)) {
            return false;
        }
        C261611YuC c261611YuC = (C261611YuC) obj;
        return unknownFields().equals(c261611YuC.unknownFields()) && this.event.equals(c261611YuC.event) && 05JU.LJFF(this._molten_ctx, c261611YuC._molten_ctx);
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
    public C261631YuE m926newBuilder() {
        C261631YuE c261631YuE = new C261631YuE();
        c261631YuE.LIZLLL = this.event;
        c261631YuE.LJ = this._molten_ctx;
        c261631YuE.addUnknownFields(unknownFields());
        return c261631YuE;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", event=");
        sb.append(this.event);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsXce2079b56316a48c{");
        sb.append('}');
        return sb.toString();
    }
}
