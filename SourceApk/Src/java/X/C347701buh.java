package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1buh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347701buh extends Message<C347701buh, C347721buj> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImApplyGroupModel#ADAPTER", tag = 5)
    public final 1Yvq apply_group_model;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicDroppedImType#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0TbM im_type;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImInviteGroupModel#ADAPTER", tag = 3)
    public final 1Yvn invite_group_model;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long msg_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImPermitGroupModel#ADAPTER", tag = 6)
    public final C346881btN permit_group_model;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final Double receive_timestamp;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImReplyGroupModel#ADAPTER", tag = 4)
    public final C346911btQ reply_group_model;
    public static final ProtoAdapter<C347701buh> ADAPTER = new ProtoAdapter<C347701buh>() { // from class: X.1bui
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C347721buj c347721buj = new C347721buj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c347721buj.build();
                }
                switch (iNextTag) {
                    case 1:
                        c347721buj.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        try {
                            c347721buj.LJ = (0TbM) 0TbM.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c347721buj.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 3:
                        c347721buj.LJFF = (1Yvn) 1Yvn.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c347721buj.LJI = (C346911btQ) C346911btQ.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c347721buj.LJII = (1Yvq) 1Yvq.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c347721buj.LJIIIIZZ = (C346881btN) C346881btN.ADAPTER.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c347721buj.LJIIIZ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c347721buj.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C347701buh c347701buh = (C347701buh) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c347701buh.msg_id);
            0TbM.ADAPTER.encodeWithTag(protoWriter, 2, c347701buh.im_type);
            1Yvn.ADAPTER.encodeWithTag(protoWriter, 3, c347701buh.invite_group_model);
            C346911btQ.ADAPTER.encodeWithTag(protoWriter, 4, c347701buh.reply_group_model);
            1Yvq.ADAPTER.encodeWithTag(protoWriter, 5, c347701buh.apply_group_model);
            C346881btN.ADAPTER.encodeWithTag(protoWriter, 6, c347701buh.permit_group_model);
            ProtoAdapter.DOUBLE.encodeWithTag(protoWriter, 7, c347701buh.receive_timestamp);
            protoWriter.writeBytes(c347701buh.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C347701buh c347701buh = (C347701buh) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c347701buh.msg_id) + 0TbM.ADAPTER.encodedSizeWithTag(2, c347701buh.im_type) + 1Yvn.ADAPTER.encodedSizeWithTag(3, c347701buh.invite_group_model) + C346911btQ.ADAPTER.encodedSizeWithTag(4, c347701buh.reply_group_model) + 1Yvq.ADAPTER.encodedSizeWithTag(5, c347701buh.apply_group_model) + C346881btN.ADAPTER.encodedSizeWithTag(6, c347701buh.permit_group_model) + ProtoAdapter.DOUBLE.encodedSizeWithTag(7, c347701buh.receive_timestamp) + c347701buh.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C347721buj c347721bujM367newBuilder = ((C347701buh) obj).m367newBuilder();
            1Yvn r1 = c347721bujM367newBuilder.LJFF;
            if (r1 != null) {
                c347721bujM367newBuilder.LJFF = (1Yvn) 1Yvn.ADAPTER.redact(r1);
            }
            C346911btQ c346911btQ = c347721bujM367newBuilder.LJI;
            if (c346911btQ != null) {
                c347721bujM367newBuilder.LJI = (C346911btQ) C346911btQ.ADAPTER.redact(c346911btQ);
            }
            1Yvq r12 = c347721bujM367newBuilder.LJII;
            if (r12 != null) {
                c347721bujM367newBuilder.LJII = (1Yvq) 1Yvq.ADAPTER.redact(r12);
            }
            C346881btN c346881btN = c347721bujM367newBuilder.LJIIIIZZ;
            if (c346881btN != null) {
                c347721bujM367newBuilder.LJIIIIZZ = (C346881btN) C346881btN.ADAPTER.redact(c346881btN);
            }
            c347721bujM367newBuilder.clearUnknownFields();
            return c347721bujM367newBuilder.build();
        }
    };
    public static final Long DEFAULT_MSG_ID = 0L;
    public static final 0TbM DEFAULT_IM_TYPE = 0TbM.VAR_LINK_MIC_DROPPED_IM_TYPE_UNKNOWN;
    public static final Double DEFAULT_RECEIVE_TIMESTAMP = Double.valueOf(0.0d);

    public C347701buh(Long l, 0TbM r11, 1Yvn r12, C346911btQ c346911btQ, 1Yvq r14, C346881btN c346881btN, Double d) {
        this(l, r11, r12, c346911btQ, r14, c346881btN, d, ByteString.EMPTY);
    }

    public C347701buh(Long l, 0TbM r3, 1Yvn r4, C346911btQ c346911btQ, 1Yvq r6, C346881btN c346881btN, Double d, ByteString byteString) {
        super(ADAPTER, byteString);
        this.msg_id = l;
        this.im_type = r3;
        this.invite_group_model = r4;
        this.reply_group_model = c346911btQ;
        this.apply_group_model = r6;
        this.permit_group_model = c346881btN;
        this.receive_timestamp = d;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C347701buh)) {
            return false;
        }
        C347701buh c347701buh = (C347701buh) obj;
        return unknownFields().equals(c347701buh.unknownFields()) && this.msg_id.equals(c347701buh.msg_id) && this.im_type.equals(c347701buh.im_type) && 05JU.LJFF(this.invite_group_model, c347701buh.invite_group_model) && 05JU.LJFF(this.reply_group_model, c347701buh.reply_group_model) && 05JU.LJFF(this.apply_group_model, c347701buh.apply_group_model) && 05JU.LJFF(this.permit_group_model, c347701buh.permit_group_model) && this.receive_timestamp.equals(c347701buh.receive_timestamp);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((unknownFields().hashCode() * 37) + this.msg_id.hashCode()) * 37) + this.im_type.hashCode()) * 37;
        1Yvn r0 = this.invite_group_model;
        int iHashCode2 = (iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37;
        C346911btQ c346911btQ = this.reply_group_model;
        int iHashCode3 = (iHashCode2 + (c346911btQ != null ? c346911btQ.hashCode() : 0)) * 37;
        1Yvq r02 = this.apply_group_model;
        int iHashCode4 = (iHashCode3 + (r02 != null ? r02.hashCode() : 0)) * 37;
        C346881btN c346881btN = this.permit_group_model;
        int iHashCode5 = ((iHashCode4 + (c346881btN != null ? c346881btN.hashCode() : 0)) * 37) + this.receive_timestamp.hashCode();
        ((Message) this).hashCode = iHashCode5;
        return iHashCode5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C347721buj m367newBuilder() {
        C347721buj c347721buj = new C347721buj();
        c347721buj.LIZLLL = this.msg_id;
        c347721buj.LJ = this.im_type;
        c347721buj.LJFF = this.invite_group_model;
        c347721buj.LJI = this.reply_group_model;
        c347721buj.LJII = this.apply_group_model;
        c347721buj.LJIIIIZZ = this.permit_group_model;
        c347721buj.LJIIIZ = this.receive_timestamp;
        c347721buj.addUnknownFields(unknownFields());
        return c347721buj;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", msg_id=");
        sb.append(this.msg_id);
        sb.append(", im_type=");
        sb.append(this.im_type);
        if (this.invite_group_model != null) {
            sb.append(", invite_group_model=");
            sb.append(this.invite_group_model);
        }
        if (this.reply_group_model != null) {
            sb.append(", reply_group_model=");
            sb.append(this.reply_group_model);
        }
        if (this.apply_group_model != null) {
            sb.append(", apply_group_model=");
            sb.append(this.apply_group_model);
        }
        if (this.permit_group_model != null) {
            sb.append(", permit_group_model=");
            sb.append(this.permit_group_model);
        }
        sb.append(", receive_timestamp=");
        sb.append(this.receive_timestamp);
        sb.replace(0, 2, "LinkMicDroppedImModel{");
        sb.append('}');
        return sb.toString();
    }
}
