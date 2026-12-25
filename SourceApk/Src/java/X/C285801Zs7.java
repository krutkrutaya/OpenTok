package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zs7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C285801Zs7 extends Message<C285801Zs7, C285821Zs9> {
    public static final ProtoAdapter<C285801Zs7> ADAPTER = new ProtoAdapter<C285801Zs7>() { // from class: X.1Zs8
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C285821Zs9 c285821Zs9 = new C285821Zs9();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c285821Zs9.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c285821Zs9.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c285821Zs9.LIZLLL = (0I8z) 0I8z.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C285801Zs7 c285801Zs7 = (C285801Zs7) obj;
            0I8z.ADAPTER.encodeWithTag(protoWriter, 1, c285801Zs7.placeholder);
            protoWriter.writeBytes(c285801Zs7.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C285801Zs7 c285801Zs7 = (C285801Zs7) obj;
            return 0I8z.ADAPTER.encodedSizeWithTag(1, c285801Zs7.placeholder) + c285801Zs7.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C285821Zs9 c285821Zs9M1272newBuilder = ((C285801Zs7) obj).m1272newBuilder();
            0I8z r1 = c285821Zs9M1272newBuilder.LIZLLL;
            if (r1 != null) {
                c285821Zs9M1272newBuilder.LIZLLL = (0I8z) 0I8z.ADAPTER.redact(r1);
            }
            c285821Zs9M1272newBuilder.clearUnknownFields();
            return c285821Zs9M1272newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER", tag = 1)
    public final 0I8z placeholder;

    public C285801Zs7(0I8z r2) {
        this(r2, ByteString.EMPTY);
    }

    public C285801Zs7(0I8z r2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.placeholder = r2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C285801Zs7)) {
            return false;
        }
        C285801Zs7 c285801Zs7 = (C285801Zs7) obj;
        return unknownFields().equals(c285801Zs7.unknownFields()) && 05JU.LJFF(this.placeholder, c285801Zs7.placeholder);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        0I8z r0 = this.placeholder;
        int iHashCode2 = iHashCode + (r0 != null ? r0.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C285821Zs9 m1272newBuilder() {
        C285821Zs9 c285821Zs9 = new C285821Zs9();
        c285821Zs9.LIZLLL = this.placeholder;
        c285821Zs9.addUnknownFields(unknownFields());
        return c285821Zs9;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.placeholder != null) {
            sb.append(", placeholder=");
            sb.append(this.placeholder);
        }
        sb.replace(0, 2, "StickerCardFallbackInfo{");
        sb.append('}');
        return sb.toString();
    }
}
