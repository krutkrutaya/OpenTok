package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yuu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262051Yuu extends Message<C262051Yuu, C262071Yuw> {
    public static final ProtoAdapter<C262051Yuu> ADAPTER = new ProtoAdapter<C262051Yuu>() { // from class: X.1Yuv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C262071Yuw c262071Yuw = new C262071Yuw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c262071Yuw.build();
                }
                if (iNextTag == 1) {
                    c262071Yuw.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c262071Yuw.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c262071Yuw.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c262071Yuw.LJFF = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C262051Yuu c262051Yuu = (C262051Yuu) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c262051Yuu.invitation_id);
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 2, c262051Yuu.invite_params);
            protoAdapter.encodeWithTag(protoWriter, 255, c262051Yuu._molten_ctx);
            protoWriter.writeBytes(c262051Yuu.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C262051Yuu c262051Yuu = (C262051Yuu) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, c262051Yuu.invitation_id);
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c262051Yuu.invite_params) + protoAdapter.encodedSizeWithTag(255, c262051Yuu._molten_ctx) + c262051Yuu.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C262071Yuw c262071YuwM940newBuilder = ((C262051Yuu) obj).m940newBuilder();
            c262071YuwM940newBuilder.clearUnknownFields();
            return c262071YuwM940newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_INVITE_PARAMS;
    public static final ByteString DEFAULT__MOLTEN_CTX;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String invitation_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 2)
    public final ByteString invite_params;

    static {
        ByteString byteString = ByteString.EMPTY;
        DEFAULT_INVITE_PARAMS = byteString;
        DEFAULT__MOLTEN_CTX = byteString;
    }

    public C262051Yuu(String str, ByteString byteString, ByteString byteString2) {
        this(str, byteString, byteString2, ByteString.EMPTY);
    }

    public C262051Yuu(String str, ByteString byteString, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.invitation_id = str;
        this.invite_params = byteString;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C262051Yuu)) {
            return false;
        }
        C262051Yuu c262051Yuu = (C262051Yuu) obj;
        return unknownFields().equals(c262051Yuu.unknownFields()) && this.invitation_id.equals(c262051Yuu.invitation_id) && this.invite_params.equals(c262051Yuu.invite_params) && 05JU.LJFF(this._molten_ctx, c262051Yuu._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((unknownFields().hashCode() * 37) + this.invitation_id.hashCode()) * 37) + this.invite_params.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C262071Yuw m940newBuilder() {
        C262071Yuw c262071Yuw = new C262071Yuw();
        c262071Yuw.LIZLLL = this.invitation_id;
        c262071Yuw.LJ = this.invite_params;
        c262071Yuw.LJFF = this._molten_ctx;
        c262071Yuw.addUnknownFields(unknownFields());
        return c262071Yuw;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", invitation_id=");
        sb.append(this.invitation_id);
        sb.append(", invite_params=");
        sb.append(this.invite_params);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsX8c2a2bb24f20df8e{");
        sb.append('}');
        return sb.toString();
    }
}
