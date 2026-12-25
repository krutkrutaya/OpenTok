package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263271Yws extends Message<C263271Yws, C263281Ywt> {
    public static final ProtoAdapter<C263271Yws> ADAPTER = new ProtoAdapter<C263271Yws>() { // from class: X.1Ywr
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C263281Ywt c263281Ywt = new C263281Ywt();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c263281Ywt.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c263281Ywt.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c263281Ywt.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C263271Yws c263271Yws = (C263271Yws) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c263271Yws.avatar_id);
            protoWriter.writeBytes(c263271Yws.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C263271Yws c263271Yws = (C263271Yws) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c263271Yws.avatar_id) + c263271Yws.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C263281Ywt c263281YwtM972newBuilder = ((C263271Yws) obj).m972newBuilder();
            c263281YwtM972newBuilder.clearUnknownFields();
            return c263281YwtM972newBuilder.build();
        }
    };
    public static final Long DEFAULT_AVATAR_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long avatar_id;

    public C263271Yws(Long l) {
        this(l, ByteString.EMPTY);
    }

    public C263271Yws(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.avatar_id = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C263271Yws)) {
            return false;
        }
        C263271Yws c263271Yws = (C263271Yws) obj;
        return unknownFields().equals(c263271Yws.unknownFields()) && this.avatar_id.equals(c263271Yws.avatar_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.avatar_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C263281Ywt m972newBuilder() {
        C263281Ywt c263281Ywt = new C263281Ywt();
        c263281Ywt.LIZLLL = this.avatar_id;
        c263281Ywt.addUnknownFields(unknownFields());
        return c263281Ywt;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", avatar_id=");
        sb.append(this.avatar_id);
        sb.replace(0, 2, "LinkMicAvatarState{");
        sb.append('}');
        return sb.toString();
    }
}
