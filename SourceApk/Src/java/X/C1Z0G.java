package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z0G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z0G extends Message<C1Z0G, C1Z0I> {
    public static final ProtoAdapter<C1Z0G> ADAPTER = new ProtoAdapter<C1Z0G>() { // from class: X.1Z0H
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z0I c1z0i = new C1Z0I();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z0i.build();
                }
                if (iNextTag == 1) {
                    c1z0i.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z0i.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z0i.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z0G c1z0g = (C1Z0G) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c1z0g.timer_id);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 255, c1z0g._molten_ctx);
            protoWriter.writeBytes(c1z0g.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z0G c1z0g = (C1Z0G) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1z0g.timer_id) + ProtoAdapter.BYTES.encodedSizeWithTag(255, c1z0g._molten_ctx) + c1z0g.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z0I c1z0iM1040newBuilder = ((C1Z0G) obj).m1040newBuilder();
            c1z0iM1040newBuilder.clearUnknownFields();
            return c1z0iM1040newBuilder.build();
        }
    };
    public static final ByteString DEFAULT__MOLTEN_CTX = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String timer_id;

    public C1Z0G(String str, ByteString byteString) {
        this(str, byteString, ByteString.EMPTY);
    }

    public C1Z0G(String str, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.timer_id = str;
        this._molten_ctx = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z0G)) {
            return false;
        }
        C1Z0G c1z0g = (C1Z0G) obj;
        return unknownFields().equals(c1z0g.unknownFields()) && this.timer_id.equals(c1z0g.timer_id) && 05JU.LJFF(this._molten_ctx, c1z0g._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.timer_id.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z0I m1040newBuilder() {
        C1Z0I c1z0i = new C1Z0I();
        c1z0i.LIZLLL = this.timer_id;
        c1z0i.LJ = this._molten_ctx;
        c1z0i.addUnknownFields(unknownFields());
        return c1z0i;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", timer_id=");
        sb.append(this.timer_id);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsXaf222b4412ce421e{");
        sb.append('}');
        return sb.toString();
    }
}
