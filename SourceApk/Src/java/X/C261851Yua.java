package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261851Yua extends Message<C261851Yua, C261871Yuc> {
    public static final ProtoAdapter<C261851Yua> ADAPTER = new ProtoAdapter<C261851Yua>() { // from class: X.1Yub
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C261871Yuc c261871Yuc = new C261871Yuc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c261871Yuc.build();
                }
                if (iNextTag == 1) {
                    c261871Yuc.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c261871Yuc.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c261871Yuc.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C261851Yua c261851Yua = (C261851Yua) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c261851Yua.message);
            protoAdapter.encodeWithTag(protoWriter, 255, c261851Yua._molten_ctx);
            protoWriter.writeBytes(c261851Yua.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C261851Yua c261851Yua = (C261851Yua) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c261851Yua.message) + protoAdapter.encodedSizeWithTag(255, c261851Yua._molten_ctx) + c261851Yua.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C261871Yuc c261871YucM934newBuilder = ((C261851Yua) obj).m934newBuilder();
            c261871YucM934newBuilder.clearUnknownFields();
            return c261871YucM934newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_MESSAGE;
    public static final ByteString DEFAULT__MOLTEN_CTX;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 1)
    public final ByteString message;

    static {
        ByteString byteString = ByteString.EMPTY;
        DEFAULT_MESSAGE = byteString;
        DEFAULT__MOLTEN_CTX = byteString;
    }

    public C261851Yua(ByteString byteString, ByteString byteString2) {
        this(byteString, byteString2, ByteString.EMPTY);
    }

    public C261851Yua(ByteString byteString, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.message = byteString;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C261851Yua)) {
            return false;
        }
        C261851Yua c261851Yua = (C261851Yua) obj;
        return unknownFields().equals(c261851Yua.unknownFields()) && this.message.equals(c261851Yua.message) && 05JU.LJFF(this._molten_ctx, c261851Yua._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.message.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C261871Yuc m934newBuilder() {
        C261871Yuc c261871Yuc = new C261871Yuc();
        c261871Yuc.LIZLLL = this.message;
        c261871Yuc.LJ = this._molten_ctx;
        c261871Yuc.addUnknownFields(unknownFields());
        return c261871Yuc;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", message=");
        sb.append(this.message);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsX4c24dbd767fb753f{");
        sb.append('}');
        return sb.toString();
    }
}
