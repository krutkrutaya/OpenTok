package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1buq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347791buq extends Message<C347791buq, C347811bus> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 4)
    public final ByteString cohost_resp_extra;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long group_channel_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long msg_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 3)
    public final Double receive_timestamp;
    public static final ProtoAdapter<C347791buq> ADAPTER = new ProtoAdapter<C347791buq>() { // from class: X.1bur
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C347811bus c347811bus = new C347811bus();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c347811bus.build();
                }
                if (iNextTag == 1) {
                    c347811bus.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c347811bus.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c347811bus.LJFF = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c347811bus.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c347811bus.LJI = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C347791buq c347791buq = (C347791buq) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c347791buq.msg_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c347791buq.group_channel_id);
            ProtoAdapter.DOUBLE.encodeWithTag(protoWriter, 3, c347791buq.receive_timestamp);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 4, c347791buq.cohost_resp_extra);
            protoWriter.writeBytes(c347791buq.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C347791buq c347791buq = (C347791buq) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c347791buq.msg_id) + protoAdapter.encodedSizeWithTag(2, c347791buq.group_channel_id) + ProtoAdapter.DOUBLE.encodedSizeWithTag(3, c347791buq.receive_timestamp) + ProtoAdapter.BYTES.encodedSizeWithTag(4, c347791buq.cohost_resp_extra) + c347791buq.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C347811bus c347811busM370newBuilder = ((C347791buq) obj).m370newBuilder();
            c347811busM370newBuilder.clearUnknownFields();
            return c347811busM370newBuilder.build();
        }
    };
    public static final Long DEFAULT_MSG_ID = 0L;
    public static final Long DEFAULT_GROUP_CHANNEL_ID = 0L;
    public static final Double DEFAULT_RECEIVE_TIMESTAMP = Double.valueOf(0.0d);
    public static final ByteString DEFAULT_COHOST_RESP_EXTRA = ByteString.EMPTY;

    public C347791buq(Long l, Long l2, Double d, ByteString byteString) {
        this(l, l2, d, byteString, ByteString.EMPTY);
    }

    public C347791buq(Long l, Long l2, Double d, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.msg_id = l;
        this.group_channel_id = l2;
        this.receive_timestamp = d;
        this.cohost_resp_extra = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C347791buq)) {
            return false;
        }
        C347791buq c347791buq = (C347791buq) obj;
        return unknownFields().equals(c347791buq.unknownFields()) && this.msg_id.equals(c347791buq.msg_id) && this.group_channel_id.equals(c347791buq.group_channel_id) && this.receive_timestamp.equals(c347791buq.receive_timestamp) && 05JU.LJFF(this.cohost_resp_extra, c347791buq.cohost_resp_extra);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((unknownFields().hashCode() * 37) + this.msg_id.hashCode()) * 37) + this.group_channel_id.hashCode()) * 37) + this.receive_timestamp.hashCode()) * 37;
        ByteString byteString = this.cohost_resp_extra;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C347811bus m370newBuilder() {
        C347811bus c347811bus = new C347811bus();
        c347811bus.LIZLLL = this.msg_id;
        c347811bus.LJ = this.group_channel_id;
        c347811bus.LJFF = this.receive_timestamp;
        c347811bus.LJI = this.cohost_resp_extra;
        c347811bus.addUnknownFields(unknownFields());
        return c347811bus;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", msg_id=");
        sb.append(this.msg_id);
        sb.append(", group_channel_id=");
        sb.append(this.group_channel_id);
        sb.append(", receive_timestamp=");
        sb.append(this.receive_timestamp);
        if (this.cohost_resp_extra != null) {
            sb.append(", cohost_resp_extra=");
            sb.append(this.cohost_resp_extra);
        }
        sb.replace(0, 2, "LinkMicListChangeExtraInfo{");
        sb.append('}');
        return sb.toString();
    }
}
