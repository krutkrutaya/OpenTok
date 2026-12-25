package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1btQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346911btQ extends Message<C346911btQ, C346931btS> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C348931bwg approver;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long group_channel_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 2)
    public final Boolean is_agree;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImMode#ADAPTER", label = WireField.Label.REQUIRED, tag = 6)
    public final 0TbO msg_mode;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 4)
    public final String self_group_linkmic_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 5)
    public final String target_group_linkmic_id;
    public static final ProtoAdapter<C346911btQ> ADAPTER = new ProtoAdapter<C346911btQ>() { // from class: X.1btR
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346931btS c346931btS = new C346931btS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346931btS.build();
                }
                switch (iNextTag) {
                    case 1:
                        c346931btS.LIZLLL = (C348931bwg) C348931bwg.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c346931btS.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 3:
                        c346931btS.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c346931btS.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c346931btS.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        try {
                            c346931btS.LJIIIIZZ = (0TbO) 0TbO.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c346931btS.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c346931btS.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C346911btQ c346911btQ = (C346911btQ) obj;
            C348931bwg.ADAPTER.encodeWithTag(protoWriter, 1, c346911btQ.approver);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, c346911btQ.is_agree);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, c346911btQ.group_channel_id);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 4, c346911btQ.self_group_linkmic_id);
            protoAdapter.encodeWithTag(protoWriter, 5, c346911btQ.target_group_linkmic_id);
            0TbO.ADAPTER.encodeWithTag(protoWriter, 6, c346911btQ.msg_mode);
            protoWriter.writeBytes(c346911btQ.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C346911btQ c346911btQ = (C346911btQ) obj;
            int iEncodedSizeWithTag = C348931bwg.ADAPTER.encodedSizeWithTag(1, c346911btQ.approver) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c346911btQ.is_agree) + ProtoAdapter.INT64.encodedSizeWithTag(3, c346911btQ.group_channel_id);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(4, c346911btQ.self_group_linkmic_id) + protoAdapter.encodedSizeWithTag(5, c346911btQ.target_group_linkmic_id) + 0TbO.ADAPTER.encodedSizeWithTag(6, c346911btQ.msg_mode) + c346911btQ.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C346931btS c346931btSM343newBuilder = ((C346911btQ) obj).m343newBuilder();
            c346931btSM343newBuilder.LIZLLL = (C348931bwg) C348931bwg.ADAPTER.redact(c346931btSM343newBuilder.LIZLLL);
            c346931btSM343newBuilder.clearUnknownFields();
            return c346931btSM343newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_IS_AGREE = Boolean.FALSE;
    public static final Long DEFAULT_GROUP_CHANNEL_ID = 0L;
    public static final 0TbO DEFAULT_MSG_MODE = 0TbO.VAR_LINK_MIC_IM_MODE_IM;

    public C346911btQ(C348931bwg c348931bwg, Boolean bool, Long l, String str, String str2, 0TbO r14) {
        this(c348931bwg, bool, l, str, str2, r14, ByteString.EMPTY);
    }

    public C346911btQ(C348931bwg c348931bwg, Boolean bool, Long l, String str, String str2, 0TbO r7, ByteString byteString) {
        super(ADAPTER, byteString);
        this.approver = c348931bwg;
        this.is_agree = bool;
        this.group_channel_id = l;
        this.self_group_linkmic_id = str;
        this.target_group_linkmic_id = str2;
        this.msg_mode = r7;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C346911btQ)) {
            return false;
        }
        C346911btQ c346911btQ = (C346911btQ) obj;
        return unknownFields().equals(c346911btQ.unknownFields()) && this.approver.equals(c346911btQ.approver) && this.is_agree.equals(c346911btQ.is_agree) && this.group_channel_id.equals(c346911btQ.group_channel_id) && this.self_group_linkmic_id.equals(c346911btQ.self_group_linkmic_id) && this.target_group_linkmic_id.equals(c346911btQ.target_group_linkmic_id) && this.msg_mode.equals(c346911btQ.msg_mode);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((((unknownFields().hashCode() * 37) + this.approver.hashCode()) * 37) + this.is_agree.hashCode()) * 37) + this.group_channel_id.hashCode()) * 37) + this.self_group_linkmic_id.hashCode()) * 37) + this.target_group_linkmic_id.hashCode()) * 37) + this.msg_mode.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C346931btS m343newBuilder() {
        C346931btS c346931btS = new C346931btS();
        c346931btS.LIZLLL = this.approver;
        c346931btS.LJ = this.is_agree;
        c346931btS.LJFF = this.group_channel_id;
        c346931btS.LJI = this.self_group_linkmic_id;
        c346931btS.LJII = this.target_group_linkmic_id;
        c346931btS.LJIIIIZZ = this.msg_mode;
        c346931btS.addUnknownFields(unknownFields());
        return c346931btS;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", approver=");
        sb.append(this.approver);
        sb.append(", is_agree=");
        sb.append(this.is_agree);
        sb.append(", group_channel_id=");
        sb.append(this.group_channel_id);
        sb.append(", self_group_linkmic_id=");
        sb.append(this.self_group_linkmic_id);
        sb.append(", target_group_linkmic_id=");
        sb.append(this.target_group_linkmic_id);
        sb.append(", msg_mode=");
        sb.append(this.msg_mode);
        sb.replace(0, 2, "LinkMicImReplyGroupModel{");
        sb.append('}');
        return sb.toString();
    }
}
