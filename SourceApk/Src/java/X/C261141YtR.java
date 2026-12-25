package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YtR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261141YtR extends Message<C261141YtR, C261161YtT> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 2)
    public final Integer position;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long user_id;
    public static final ProtoAdapter<C261141YtR> ADAPTER = new ProtoAdapter<C261141YtR>() { // from class: X.1YtS
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C261161YtT c261161YtT = new C261161YtT();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c261161YtT.build();
                }
                if (iNextTag == 1) {
                    c261161YtT.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c261161YtT.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c261161YtT.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C261141YtR c261141YtR = (C261141YtR) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c261141YtR.user_id);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c261141YtR.position);
            protoWriter.writeBytes(c261141YtR.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C261141YtR c261141YtR = (C261141YtR) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c261141YtR.user_id) + ProtoAdapter.INT32.encodedSizeWithTag(2, c261141YtR.position) + c261141YtR.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C261161YtT c261161YtTM913newBuilder = ((C261141YtR) obj).m913newBuilder();
            c261161YtTM913newBuilder.clearUnknownFields();
            return c261161YtTM913newBuilder.build();
        }
    };
    public static final Long DEFAULT_USER_ID = 0L;
    public static final Integer DEFAULT_POSITION = 0;

    public C261141YtR(Long l, Integer num) {
        this(l, num, ByteString.EMPTY);
    }

    public C261141YtR(Long l, Integer num, ByteString byteString) {
        super(ADAPTER, byteString);
        this.user_id = l;
        this.position = num;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C261141YtR)) {
            return false;
        }
        C261141YtR c261141YtR = (C261141YtR) obj;
        return unknownFields().equals(c261141YtR.unknownFields()) && 05JU.LJFF(this.user_id, c261141YtR.user_id) && 05JU.LJFF(this.position, c261141YtR.position);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Long l = this.user_id;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        Integer num = this.position;
        int iHashCode3 = iHashCode2 + (num != null ? num.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C261161YtT m913newBuilder() {
        C261161YtT c261161YtT = new C261161YtT();
        c261161YtT.LIZLLL = this.user_id;
        c261161YtT.LJ = this.position;
        c261161YtT.addUnknownFields(unknownFields());
        return c261161YtT;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.user_id != null) {
            sb.append(", user_id=");
            sb.append(this.user_id);
        }
        if (this.position != null) {
            sb.append(", position=");
            sb.append(this.position);
        }
        sb.replace(0, 2, "AIGroupShotUserInfo{");
        sb.append('}');
        return sb.toString();
    }
}
