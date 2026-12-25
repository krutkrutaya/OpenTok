package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Ywp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263241Ywp extends Message<C263241Ywp, C263251Ywq> {
    public static final ProtoAdapter<C263241Ywp> ADAPTER = new ProtoAdapter<C263241Ywp>() { // from class: X.1Ywo
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C263251Ywq c263251Ywq = new C263251Ywq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c263251Ywq.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c263251Ywq.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c263251Ywq.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C263241Ywp c263241Ywp = (C263241Ywp) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c263241Ywp.list_change_type);
            protoWriter.writeBytes(c263241Ywp.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C263241Ywp c263241Ywp = (C263241Ywp) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c263241Ywp.list_change_type) + c263241Ywp.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C263251Ywq c263251YwqM971newBuilder = ((C263241Ywp) obj).m971newBuilder();
            c263251YwqM971newBuilder.clearUnknownFields();
            return c263251YwqM971newBuilder.build();
        }
    };
    public static final Long DEFAULT_LIST_CHANGE_TYPE = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long list_change_type;

    public C263241Ywp(Long l) {
        this(l, ByteString.EMPTY);
    }

    public C263241Ywp(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.list_change_type = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C263241Ywp)) {
            return false;
        }
        C263241Ywp c263241Ywp = (C263241Ywp) obj;
        return unknownFields().equals(c263241Ywp.unknownFields()) && this.list_change_type.equals(c263241Ywp.list_change_type);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.list_change_type.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C263251Ywq m971newBuilder() {
        C263251Ywq c263251Ywq = new C263251Ywq();
        c263251Ywq.LIZLLL = this.list_change_type;
        c263251Ywq.addUnknownFields(unknownFields());
        return c263251Ywq;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", list_change_type=");
        sb.append(this.list_change_type);
        sb.replace(0, 2, "LinkMicImListChangeModel{");
        sb.append('}');
        return sb.toString();
    }
}
