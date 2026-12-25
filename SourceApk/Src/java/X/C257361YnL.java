package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YnL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257361YnL extends Message<C257361YnL, C257381YnN> {
    public static final ProtoAdapter<C257361YnL> ADAPTER = new ProtoAdapter<C257361YnL>() { // from class: X.1YnM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C257381YnN c257381YnN = new C257381YnN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257381YnN.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c257381YnN.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c257381YnN.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C257361YnL c257361YnL = (C257361YnL) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c257361YnL.group_channel_id);
            protoWriter.writeBytes(c257361YnL.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C257361YnL c257361YnL = (C257361YnL) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c257361YnL.group_channel_id) + c257361YnL.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C257381YnN c257381YnNM798newBuilder = ((C257361YnL) obj).m798newBuilder();
            c257381YnNM798newBuilder.clearUnknownFields();
            return c257381YnNM798newBuilder.build();
        }
    };
    public static final Long DEFAULT_GROUP_CHANNEL_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long group_channel_id;

    public C257361YnL(Long l) {
        this(l, ByteString.EMPTY);
    }

    public C257361YnL(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.group_channel_id = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C257361YnL)) {
            return false;
        }
        C257361YnL c257361YnL = (C257361YnL) obj;
        return unknownFields().equals(c257361YnL.unknownFields()) && this.group_channel_id.equals(c257361YnL.group_channel_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.group_channel_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C257381YnN m798newBuilder() {
        C257381YnN c257381YnN = new C257381YnN();
        c257381YnN.LIZLLL = this.group_channel_id;
        c257381YnN.addUnknownFields(unknownFields());
        return c257381YnN;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", group_channel_id=");
        sb.append(this.group_channel_id);
        sb.replace(0, 2, "LinkMicImJoinGroupDirectModel{");
        sb.append('}');
        return sb.toString();
    }
}
