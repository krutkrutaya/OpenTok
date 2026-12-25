package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yv0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262111Yv0 extends Message<C262111Yv0, C262131Yv2> {
    public static final ProtoAdapter<C262111Yv0> ADAPTER = new ProtoAdapter<C262111Yv0>() { // from class: X.1Yv1
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C262131Yv2 c262131Yv2 = new C262131Yv2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c262131Yv2.build();
                }
                if (iNextTag == 1) {
                    c262131Yv2.LIZLLL.add(1bwg.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c262131Yv2.LJ = (1bwg) 1bwg.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c262131Yv2.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c262131Yv2.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C262111Yv0 c262111Yv0 = (C262111Yv0) obj;
            ProtoAdapter protoAdapter = 1bwg.ADAPTER;
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 1, c262111Yv0.leavers);
            protoAdapter.encodeWithTag(protoWriter, 2, c262111Yv0.operator_user);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, c262111Yv0.group_channel_id);
            protoWriter.writeBytes(c262111Yv0.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C262111Yv0 c262111Yv0 = (C262111Yv0) obj;
            ProtoAdapter protoAdapter = 1bwg.ADAPTER;
            return protoAdapter.asRepeated().encodedSizeWithTag(1, c262111Yv0.leavers) + protoAdapter.encodedSizeWithTag(2, c262111Yv0.operator_user) + ProtoAdapter.INT64.encodedSizeWithTag(3, c262111Yv0.group_channel_id) + c262111Yv0.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C262131Yv2 c262131Yv2M942newBuilder = ((C262111Yv0) obj).m942newBuilder();
            List<1bwg> list = c262131Yv2M942newBuilder.LIZLLL;
            ProtoAdapter protoAdapter = 1bwg.ADAPTER;
            05JU.LJIIJ(list, protoAdapter);
            c262131Yv2M942newBuilder.LJ = (1bwg) protoAdapter.redact(c262131Yv2M942newBuilder.LJ);
            c262131Yv2M942newBuilder.clearUnknownFields();
            return c262131Yv2M942newBuilder.build();
        }
    };
    public static final Long DEFAULT_GROUP_CHANNEL_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long group_channel_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public final List<1bwg> leavers;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 1bwg operator_user;

    public C262111Yv0(List<1bwg> list, 1bwg r3, Long l) {
        this(list, r3, l, ByteString.EMPTY);
    }

    public C262111Yv0(List<1bwg> list, 1bwg r3, Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.leavers = 05JU.LJI("leavers", list);
        this.operator_user = r3;
        this.group_channel_id = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C262111Yv0)) {
            return false;
        }
        C262111Yv0 c262111Yv0 = (C262111Yv0) obj;
        return unknownFields().equals(c262111Yv0.unknownFields()) && this.leavers.equals(c262111Yv0.leavers) && this.operator_user.equals(c262111Yv0.operator_user) && this.group_channel_id.equals(c262111Yv0.group_channel_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.leavers.hashCode()) * 37) + this.operator_user.hashCode()) * 37) + this.group_channel_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C262131Yv2 m942newBuilder() {
        C262131Yv2 c262131Yv2 = new C262131Yv2();
        c262131Yv2.LIZLLL = 05JU.LIZJ("leavers", this.leavers);
        c262131Yv2.LJ = this.operator_user;
        c262131Yv2.LJFF = this.group_channel_id;
        c262131Yv2.addUnknownFields(unknownFields());
        return c262131Yv2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.leavers.isEmpty()) {
            sb.append(", leavers=");
            sb.append(this.leavers);
        }
        sb.append(", operator_user=");
        sb.append(this.operator_user);
        sb.append(", group_channel_id=");
        sb.append(this.group_channel_id);
        sb.replace(0, 2, "LinkMicImCancelInviteGroupModel{");
        sb.append('}');
        return sb.toString();
    }
}
