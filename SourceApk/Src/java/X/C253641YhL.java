package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YhL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253641YhL extends Message<C253641YhL, C253661YhN> {
    public static final ProtoAdapter<C253641YhL> ADAPTER = new ProtoAdapter<C253641YhL>() { // from class: X.1YhM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C253661YhN c253661YhN = new C253661YhN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253661YhN.build();
                }
                if (iNextTag == 1) {
                    c253661YhN.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c253661YhN.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c253661YhN.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C253641YhL c253641YhL = (C253641YhL) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c253641YhL.entrance_id);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 255, c253641YhL._molten_ctx);
            protoWriter.writeBytes(c253641YhL.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C253641YhL c253641YhL = (C253641YhL) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c253641YhL.entrance_id) + ProtoAdapter.BYTES.encodedSizeWithTag(255, c253641YhL._molten_ctx) + c253641YhL.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C253661YhN c253661YhNM694newBuilder = ((C253641YhL) obj).m694newBuilder();
            c253661YhNM694newBuilder.clearUnknownFields();
            return c253661YhNM694newBuilder.build();
        }
    };
    public static final ByteString DEFAULT__MOLTEN_CTX = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String entrance_id;

    public C253641YhL(String str, ByteString byteString) {
        this(str, byteString, ByteString.EMPTY);
    }

    public C253641YhL(String str, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.entrance_id = str;
        this._molten_ctx = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C253641YhL)) {
            return false;
        }
        C253641YhL c253641YhL = (C253641YhL) obj;
        return unknownFields().equals(c253641YhL.unknownFields()) && this.entrance_id.equals(c253641YhL.entrance_id) && 05JU.LJFF(this._molten_ctx, c253641YhL._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.entrance_id.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C253661YhN m694newBuilder() {
        C253661YhN c253661YhN = new C253661YhN();
        c253661YhN.LIZLLL = this.entrance_id;
        c253661YhN.LJ = this._molten_ctx;
        c253661YhN.addUnknownFields(unknownFields());
        return c253661YhN;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", entrance_id=");
        sb.append(this.entrance_id);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsXdbfb748c77d61add{");
        sb.append('}');
        return sb.toString();
    }
}
