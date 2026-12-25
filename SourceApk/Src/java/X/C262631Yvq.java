package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yvq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262631Yvq extends Message<C262631Yvq, C262651Yvs> {
    public static final ProtoAdapter<C262631Yvq> ADAPTER = new ProtoAdapter<C262631Yvq>() { // from class: X.1Yvr
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C262651Yvs c262651Yvs = new C262651Yvs();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c262651Yvs.build();
                }
                if (iNextTag == 1) {
                    c262651Yvs.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c262651Yvs.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c262651Yvs.LJ = (1bwg) 1bwg.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C262631Yvq c262631Yvq = (C262631Yvq) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c262631Yvq.group_channel_id);
            1bwg.ADAPTER.encodeWithTag(protoWriter, 2, c262631Yvq.joiner);
            protoWriter.writeBytes(c262631Yvq.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C262631Yvq c262631Yvq = (C262631Yvq) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c262631Yvq.group_channel_id) + 1bwg.ADAPTER.encodedSizeWithTag(2, c262631Yvq.joiner) + c262631Yvq.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C262651Yvs c262651YvsM957newBuilder = ((C262631Yvq) obj).m957newBuilder();
            c262651YvsM957newBuilder.LJ = (1bwg) 1bwg.ADAPTER.redact(c262651YvsM957newBuilder.LJ);
            c262651YvsM957newBuilder.clearUnknownFields();
            return c262651YvsM957newBuilder.build();
        }
    };
    public static final Long DEFAULT_GROUP_CHANNEL_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long group_channel_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 1bwg joiner;

    public C262631Yvq(Long l, 1bwg r3) {
        this(l, r3, ByteString.EMPTY);
    }

    public C262631Yvq(Long l, 1bwg r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.group_channel_id = l;
        this.joiner = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C262631Yvq)) {
            return false;
        }
        C262631Yvq c262631Yvq = (C262631Yvq) obj;
        return unknownFields().equals(c262631Yvq.unknownFields()) && this.group_channel_id.equals(c262631Yvq.group_channel_id) && this.joiner.equals(c262631Yvq.joiner);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.group_channel_id.hashCode()) * 37) + this.joiner.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C262651Yvs m957newBuilder() {
        C262651Yvs c262651Yvs = new C262651Yvs();
        c262651Yvs.LIZLLL = this.group_channel_id;
        c262651Yvs.LJ = this.joiner;
        c262651Yvs.addUnknownFields(unknownFields());
        return c262651Yvs;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", group_channel_id=");
        sb.append(this.group_channel_id);
        sb.append(", joiner=");
        sb.append(this.joiner);
        sb.replace(0, 2, "LinkMicImApplyGroupModel{");
        sb.append('}');
        return sb.toString();
    }
}
