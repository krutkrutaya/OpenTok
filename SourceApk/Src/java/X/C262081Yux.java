package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262081Yux extends Message<C262081Yux, C262101Yuz> {
    public static final ProtoAdapter<C262081Yux> ADAPTER = new ProtoAdapter<C262081Yux>() { // from class: X.1Yuy
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C262101Yuz c262101Yuz = new C262101Yuz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c262101Yuz.build();
                }
                if (iNextTag == 1) {
                    c262101Yuz.LIZLLL.add(1bwg.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c262101Yuz.LJ = (1bwg) 1bwg.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c262101Yuz.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c262101Yuz.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C262081Yux c262081Yux = (C262081Yux) obj;
            ProtoAdapter protoAdapter = 1bwg.ADAPTER;
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 1, c262081Yux.leavers);
            protoAdapter.encodeWithTag(protoWriter, 2, c262081Yux.operator_user);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, c262081Yux.group_channel_id);
            protoWriter.writeBytes(c262081Yux.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C262081Yux c262081Yux = (C262081Yux) obj;
            ProtoAdapter protoAdapter = 1bwg.ADAPTER;
            return protoAdapter.asRepeated().encodedSizeWithTag(1, c262081Yux.leavers) + protoAdapter.encodedSizeWithTag(2, c262081Yux.operator_user) + ProtoAdapter.INT64.encodedSizeWithTag(3, c262081Yux.group_channel_id) + c262081Yux.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C262101Yuz c262101YuzM941newBuilder = ((C262081Yux) obj).m941newBuilder();
            List<1bwg> list = c262101YuzM941newBuilder.LIZLLL;
            ProtoAdapter protoAdapter = 1bwg.ADAPTER;
            05JU.LJIIJ(list, protoAdapter);
            c262101YuzM941newBuilder.LJ = (1bwg) protoAdapter.redact(c262101YuzM941newBuilder.LJ);
            c262101YuzM941newBuilder.clearUnknownFields();
            return c262101YuzM941newBuilder.build();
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

    public C262081Yux(List<1bwg> list, 1bwg r3, Long l) {
        this(list, r3, l, ByteString.EMPTY);
    }

    public C262081Yux(List<1bwg> list, 1bwg r3, Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.leavers = 05JU.LJI("leavers", list);
        this.operator_user = r3;
        this.group_channel_id = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C262081Yux)) {
            return false;
        }
        C262081Yux c262081Yux = (C262081Yux) obj;
        return unknownFields().equals(c262081Yux.unknownFields()) && this.leavers.equals(c262081Yux.leavers) && this.operator_user.equals(c262081Yux.operator_user) && this.group_channel_id.equals(c262081Yux.group_channel_id);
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
    public C262101Yuz m941newBuilder() {
        C262101Yuz c262101Yuz = new C262101Yuz();
        c262101Yuz.LIZLLL = 05JU.LIZJ("leavers", this.leavers);
        c262101Yuz.LJ = this.operator_user;
        c262101Yuz.LJFF = this.group_channel_id;
        c262101Yuz.addUnknownFields(unknownFields());
        return c262101Yuz;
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
        sb.replace(0, 2, "LinkMicImCancelApplyGroupModel{");
        sb.append('}');
        return sb.toString();
    }
}
