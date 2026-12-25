package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YWP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YWP extends Message<C1YWP, C1YWR> {
    public static final ProtoAdapter<C1YWP> ADAPTER = new ProtoAdapter<C1YWP>() { // from class: X.1YWQ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YWR c1ywr = new C1YWR();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ywr.build();
                }
                if (iNextTag == 1) {
                    c1ywr.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1ywr.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1ywr.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YWP c1ywp = (C1YWP) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c1ywp.listener_id);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 255, c1ywp._molten_ctx);
            protoWriter.writeBytes(c1ywp.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YWP c1ywp = (C1YWP) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c1ywp.listener_id) + ProtoAdapter.BYTES.encodedSizeWithTag(255, c1ywp._molten_ctx) + c1ywp.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1YWR c1ywrM487newBuilder = ((C1YWP) obj).m487newBuilder();
            c1ywrM487newBuilder.clearUnknownFields();
            return c1ywrM487newBuilder.build();
        }
    };
    public static final Long DEFAULT_LISTENER_ID = 0L;
    public static final ByteString DEFAULT__MOLTEN_CTX = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long listener_id;

    public C1YWP(Long l, ByteString byteString) {
        this(l, byteString, ByteString.EMPTY);
    }

    public C1YWP(Long l, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.listener_id = l;
        this._molten_ctx = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1YWP)) {
            return false;
        }
        C1YWP c1ywp = (C1YWP) obj;
        return unknownFields().equals(c1ywp.unknownFields()) && this.listener_id.equals(c1ywp.listener_id) && 05JU.LJFF(this._molten_ctx, c1ywp._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.listener_id.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1YWR m487newBuilder() {
        C1YWR c1ywr = new C1YWR();
        c1ywr.LIZLLL = this.listener_id;
        c1ywr.LJ = this._molten_ctx;
        c1ywr.addUnknownFields(unknownFields());
        return c1ywr;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", listener_id=");
        sb.append(this.listener_id);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsX18f95c6fb83c5609{");
        sb.append('}');
        return sb.toString();
    }
}
