package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z00, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z00 extends Message<C1Z00, C1Z02> {
    public static final ProtoAdapter<C1Z00> ADAPTER = new ProtoAdapter<C1Z00>() { // from class: X.1Z01
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z02 c1z02 = new C1Z02();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z02.build();
                }
                if (iNextTag == 1) {
                    c1z02.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z02.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z02.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z00 c1z00 = (C1Z00) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c1z00.conversation_id);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c1z00.user_id);
            protoWriter.writeBytes(c1z00.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z00 c1z00 = (C1Z00) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1z00.conversation_id) + ProtoAdapter.INT64.encodedSizeWithTag(2, c1z00.user_id) + c1z00.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z02 c1z02M1036newBuilder = ((C1Z00) obj).m1036newBuilder();
            c1z02M1036newBuilder.clearUnknownFields();
            return c1z02M1036newBuilder.build();
        }
    };
    public static final Long DEFAULT_USER_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String conversation_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 2)
    public final Long user_id;

    public C1Z00(String str, Long l) {
        this(str, l, ByteString.EMPTY);
    }

    public C1Z00(String str, Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_id = str;
        this.user_id = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z00)) {
            return false;
        }
        C1Z00 c1z00 = (C1Z00) obj;
        return unknownFields().equals(c1z00.unknownFields()) && 05JU.LJFF(this.conversation_id, c1z00.conversation_id) && 05JU.LJFF(this.user_id, c1z00.user_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.conversation_id;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        Long l = this.user_id;
        int iHashCode3 = iHashCode2 + (l != null ? l.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z02 m1036newBuilder() {
        C1Z02 c1z02 = new C1Z02();
        c1z02.LIZLLL = this.conversation_id;
        c1z02.LJ = this.user_id;
        c1z02.addUnknownFields(unknownFields());
        return c1z02;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_id != null) {
            sb.append(", conversation_id=");
            sb.append(this.conversation_id);
        }
        if (this.user_id != null) {
            sb.append(", user_id=");
            sb.append(this.user_id);
        }
        sb.replace(0, 2, "StickerCreationResultEntity{");
        sb.append('}');
        return sb.toString();
    }
}
