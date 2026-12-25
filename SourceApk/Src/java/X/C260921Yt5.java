package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yt5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260921Yt5 extends Message<C260921Yt5, C260941Yt7> {
    public static final ProtoAdapter<C260921Yt5> ADAPTER = new ProtoAdapter<C260921Yt5>() { // from class: X.1Yt6
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C260941Yt7 c260941Yt7 = new C260941Yt7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260941Yt7.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c260941Yt7.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c260941Yt7.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C260921Yt5 c260921Yt5 = (C260921Yt5) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c260921Yt5.related_user);
            protoWriter.writeBytes(c260921Yt5.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C260921Yt5 c260921Yt5 = (C260921Yt5) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c260921Yt5.related_user) + c260921Yt5.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C260941Yt7 c260941Yt7M906newBuilder = ((C260921Yt5) obj).m906newBuilder();
            c260941Yt7M906newBuilder.clearUnknownFields();
            return c260941Yt7M906newBuilder.build();
        }
    };
    public static final Long DEFAULT_RELATED_USER = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long related_user;

    public C260921Yt5(Long l) {
        this(l, ByteString.EMPTY);
    }

    public C260921Yt5(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.related_user = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C260921Yt5)) {
            return false;
        }
        C260921Yt5 c260921Yt5 = (C260921Yt5) obj;
        return unknownFields().equals(c260921Yt5.unknownFields()) && this.related_user.equals(c260921Yt5.related_user);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.related_user.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C260941Yt7 m906newBuilder() {
        C260941Yt7 c260941Yt7 = new C260941Yt7();
        c260941Yt7.LIZLLL = this.related_user;
        c260941Yt7.addUnknownFields(unknownFields());
        return c260941Yt7;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", related_user=");
        sb.append(this.related_user);
        sb.replace(0, 2, "FuncParamsX1d1a45f69e51d6e6{");
        sb.append('}');
        return sb.toString();
    }
}
