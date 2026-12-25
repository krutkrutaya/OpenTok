package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1buk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347731buk extends Message<C347731buk, C347751bum> {
    public static final ByteString DEFAULT_BUSINESS_CONTENT;
    public static final ByteString DEFAULT_MESSAGE;
    public static final Double DEFAULT_RECEIVE_TIMESTAMP;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImApplyGroupModel#ADAPTER", tag = 23)
    public final 1Yvq apply_group_model;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImApplyModel#ADAPTER", tag = 12)
    public final 1Zth apply_model;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 5)
    public final ByteString business_content;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImCancelApplyGroupModel#ADAPTER", tag = 24)
    public final 1Yux cancel_apply_group_model;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImCancelApplyModel#ADAPTER", tag = 13)
    public final 1Zte cancel_apply_model;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImCancelInviteGroupModel#ADAPTER", tag = 21)
    public final 1Yv0 cancel_invite_group_model;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImCancelInviteModel#ADAPTER", tag = 10)
    public final C345211bqg cancel_invite_model;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImFinishChannelModel#ADAPTER", tag = 8)
    public final C345161bqb finish_channel_model;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImGroupListChangeModel#ADAPTER", tag = 27)
    public final 1Z6M group_list_change_model;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImType#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0TbI im_type;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImInviteGroupModel#ADAPTER", tag = 20)
    public final 1Yvn invite_group_model;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImInviteModel#ADAPTER", tag = HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK)
    public final C345241bqj invite_model;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImJoinDirectModel#ADAPTER", tag = 18)
    public final 1YnP join_direct_model;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImJoinGroupDirectModel#ADAPTER", tag = 29)
    public final 1YnL join_group_direct_model;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImJoinRoomDirectModel#ADAPTER", tag = 19)
    public final 1ZHW join_room_direct_model;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImKickoutModel#ADAPTER", tag = 16)
    public final C344611bpi kickout_model;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImLeaveModel#ADAPTER", tag = 15)
    public final C344521bpZ leave_model;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImListChangeModel#ADAPTER", tag = 17)
    public final 1Ywp list_change_model;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 6)
    public final ByteString message;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImMode#ADAPTER", label = WireField.Label.REQUIRED, tag = 4)
    public final 0TbO mode;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long msg_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImp2pGroupListChangeModel#ADAPTER", tag = 28)
    public final 1Z6P p2p_group_list_change_model;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImPermitGroupModel#ADAPTER", tag = 25)
    public final C346881btN permit_group_model;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImPermitModel#ADAPTER", tag = 14)
    public final C345331bqs permit_model;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final Double receive_timestamp;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImReplyGroupModel#ADAPTER", tag = 22)
    public final C346911btQ reply_group_model;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImReplyModel#ADAPTER", tag = 11)
    public final C345301bqp reply_model;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImSelfShouldLeaveGroupModel#ADAPTER", tag = 26)
    public final 1Yzs self_should_leave_group_model;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImSubType#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final 0TbK sub_type;
    public static final ProtoAdapter<C347731buk> ADAPTER = new ProtoAdapter<C347731buk>() { // from class: X.1bul
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C347751bum c347751bum = new C347751bum();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c347751bum.build();
                }
                switch (iNextTag) {
                    case 1:
                        c347751bum.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        try {
                            c347751bum.LJ = (0TbI) 0TbI.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c347751bum.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 3:
                        try {
                            c347751bum.LJFF = (0TbK) 0TbK.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                            c347751bum.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                            break;
                        }
                    case 4:
                        try {
                            c347751bum.LJI = (0TbO) 0TbO.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e3) {
                            c347751bum.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e3.value));
                            break;
                        }
                    case 5:
                        c347751bum.LJII = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                        break;
                    case 6:
                        c347751bum.LJIIIIZZ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c347751bum.LJIIIZ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 8:
                        c347751bum.LJIIJ = (C345161bqb) C345161bqb.ADAPTER.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c347751bum.LJIIJJI = (C345241bqj) C345241bqj.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c347751bum.LJIIL = (C345211bqg) C345211bqg.ADAPTER.decode(protoReader);
                        break;
                    case 11:
                        c347751bum.LJIILIIL = (C345301bqp) C345301bqp.ADAPTER.decode(protoReader);
                        break;
                    case 12:
                        c347751bum.LJIILJJIL = (1Zth) 1Zth.ADAPTER.decode(protoReader);
                        break;
                    case 13:
                        c347751bum.LJIILL = (1Zte) 1Zte.ADAPTER.decode(protoReader);
                        break;
                    case 14:
                        c347751bum.LJIILLIIL = (C345331bqs) C345331bqs.ADAPTER.decode(protoReader);
                        break;
                    case 15:
                        c347751bum.LJIIZILJ = (C344521bpZ) C344521bpZ.ADAPTER.decode(protoReader);
                        break;
                    case 16:
                        c347751bum.LJIJ = (C344611bpi) C344611bpi.ADAPTER.decode(protoReader);
                        break;
                    case 17:
                        c347751bum.LJIJI = (1Ywp) 1Ywp.ADAPTER.decode(protoReader);
                        break;
                    case 18:
                        c347751bum.LJIJJ = (1YnP) 1YnP.ADAPTER.decode(protoReader);
                        break;
                    case 19:
                        c347751bum.LJIJJLI = (1ZHW) 1ZHW.ADAPTER.decode(protoReader);
                        break;
                    case 20:
                        c347751bum.LJIL = (1Yvn) 1Yvn.ADAPTER.decode(protoReader);
                        break;
                    case 21:
                        c347751bum.LJJ = (1Yv0) 1Yv0.ADAPTER.decode(protoReader);
                        break;
                    case 22:
                        c347751bum.LJJI = (C346911btQ) C346911btQ.ADAPTER.decode(protoReader);
                        break;
                    case 23:
                        c347751bum.LJJIFFI = (1Yvq) 1Yvq.ADAPTER.decode(protoReader);
                        break;
                    case 24:
                        c347751bum.LJJII = (1Yux) 1Yux.ADAPTER.decode(protoReader);
                        break;
                    case 25:
                        c347751bum.LJJIII = (C346881btN) C346881btN.ADAPTER.decode(protoReader);
                        break;
                    case 26:
                        c347751bum.LJJIIJ = (1Yzs) 1Yzs.ADAPTER.decode(protoReader);
                        break;
                    case 27:
                        c347751bum.LJJIIJZLJL = (1Z6M) 1Z6M.ADAPTER.decode(protoReader);
                        break;
                    case 28:
                        c347751bum.LJJIIZ = (1Z6P) 1Z6P.ADAPTER.decode(protoReader);
                        break;
                    case 29:
                        c347751bum.LJJIIZI = (1YnL) 1YnL.ADAPTER.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c347751bum.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C347731buk c347731buk = (C347731buk) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c347731buk.msg_id);
            0TbI.ADAPTER.encodeWithTag(protoWriter, 2, c347731buk.im_type);
            0TbK.ADAPTER.encodeWithTag(protoWriter, 3, c347731buk.sub_type);
            0TbO.ADAPTER.encodeWithTag(protoWriter, 4, c347731buk.mode);
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 5, c347731buk.business_content);
            protoAdapter.encodeWithTag(protoWriter, 6, c347731buk.message);
            ProtoAdapter.DOUBLE.encodeWithTag(protoWriter, 7, c347731buk.receive_timestamp);
            C345161bqb.ADAPTER.encodeWithTag(protoWriter, 8, c347731buk.finish_channel_model);
            C345241bqj.ADAPTER.encodeWithTag(protoWriter, 9, c347731buk.invite_model);
            C345211bqg.ADAPTER.encodeWithTag(protoWriter, 10, c347731buk.cancel_invite_model);
            C345301bqp.ADAPTER.encodeWithTag(protoWriter, 11, c347731buk.reply_model);
            1Zth.ADAPTER.encodeWithTag(protoWriter, 12, c347731buk.apply_model);
            1Zte.ADAPTER.encodeWithTag(protoWriter, 13, c347731buk.cancel_apply_model);
            C345331bqs.ADAPTER.encodeWithTag(protoWriter, 14, c347731buk.permit_model);
            C344521bpZ.ADAPTER.encodeWithTag(protoWriter, 15, c347731buk.leave_model);
            C344611bpi.ADAPTER.encodeWithTag(protoWriter, 16, c347731buk.kickout_model);
            1Ywp.ADAPTER.encodeWithTag(protoWriter, 17, c347731buk.list_change_model);
            1YnP.ADAPTER.encodeWithTag(protoWriter, 18, c347731buk.join_direct_model);
            1ZHW.ADAPTER.encodeWithTag(protoWriter, 19, c347731buk.join_room_direct_model);
            1Yvn.ADAPTER.encodeWithTag(protoWriter, 20, c347731buk.invite_group_model);
            1Yv0.ADAPTER.encodeWithTag(protoWriter, 21, c347731buk.cancel_invite_group_model);
            C346911btQ.ADAPTER.encodeWithTag(protoWriter, 22, c347731buk.reply_group_model);
            1Yvq.ADAPTER.encodeWithTag(protoWriter, 23, c347731buk.apply_group_model);
            1Yux.ADAPTER.encodeWithTag(protoWriter, 24, c347731buk.cancel_apply_group_model);
            C346881btN.ADAPTER.encodeWithTag(protoWriter, 25, c347731buk.permit_group_model);
            1Yzs.ADAPTER.encodeWithTag(protoWriter, 26, c347731buk.self_should_leave_group_model);
            1Z6M.ADAPTER.encodeWithTag(protoWriter, 27, c347731buk.group_list_change_model);
            1Z6P.ADAPTER.encodeWithTag(protoWriter, 28, c347731buk.p2p_group_list_change_model);
            1YnL.ADAPTER.encodeWithTag(protoWriter, 29, c347731buk.join_group_direct_model);
            protoWriter.writeBytes(c347731buk.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C347731buk c347731buk = (C347731buk) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, c347731buk.msg_id) + 0TbI.ADAPTER.encodedSizeWithTag(2, c347731buk.im_type) + 0TbK.ADAPTER.encodedSizeWithTag(3, c347731buk.sub_type) + 0TbO.ADAPTER.encodedSizeWithTag(4, c347731buk.mode);
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(5, c347731buk.business_content) + protoAdapter.encodedSizeWithTag(6, c347731buk.message) + ProtoAdapter.DOUBLE.encodedSizeWithTag(7, c347731buk.receive_timestamp) + C345161bqb.ADAPTER.encodedSizeWithTag(8, c347731buk.finish_channel_model) + C345241bqj.ADAPTER.encodedSizeWithTag(9, c347731buk.invite_model) + C345211bqg.ADAPTER.encodedSizeWithTag(10, c347731buk.cancel_invite_model) + C345301bqp.ADAPTER.encodedSizeWithTag(11, c347731buk.reply_model) + 1Zth.ADAPTER.encodedSizeWithTag(12, c347731buk.apply_model) + 1Zte.ADAPTER.encodedSizeWithTag(13, c347731buk.cancel_apply_model) + C345331bqs.ADAPTER.encodedSizeWithTag(14, c347731buk.permit_model) + C344521bpZ.ADAPTER.encodedSizeWithTag(15, c347731buk.leave_model) + C344611bpi.ADAPTER.encodedSizeWithTag(16, c347731buk.kickout_model) + 1Ywp.ADAPTER.encodedSizeWithTag(17, c347731buk.list_change_model) + 1YnP.ADAPTER.encodedSizeWithTag(18, c347731buk.join_direct_model) + 1ZHW.ADAPTER.encodedSizeWithTag(19, c347731buk.join_room_direct_model) + 1Yvn.ADAPTER.encodedSizeWithTag(20, c347731buk.invite_group_model) + 1Yv0.ADAPTER.encodedSizeWithTag(21, c347731buk.cancel_invite_group_model) + C346911btQ.ADAPTER.encodedSizeWithTag(22, c347731buk.reply_group_model) + 1Yvq.ADAPTER.encodedSizeWithTag(23, c347731buk.apply_group_model) + 1Yux.ADAPTER.encodedSizeWithTag(24, c347731buk.cancel_apply_group_model) + C346881btN.ADAPTER.encodedSizeWithTag(25, c347731buk.permit_group_model) + 1Yzs.ADAPTER.encodedSizeWithTag(26, c347731buk.self_should_leave_group_model) + 1Z6M.ADAPTER.encodedSizeWithTag(27, c347731buk.group_list_change_model) + 1Z6P.ADAPTER.encodedSizeWithTag(28, c347731buk.p2p_group_list_change_model) + 1YnL.ADAPTER.encodedSizeWithTag(29, c347731buk.join_group_direct_model) + c347731buk.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C347751bum c347751bumM368newBuilder = ((C347731buk) obj).m368newBuilder();
            C345161bqb c345161bqb = c347751bumM368newBuilder.LJIIJ;
            if (c345161bqb != null) {
                c347751bumM368newBuilder.LJIIJ = (C345161bqb) C345161bqb.ADAPTER.redact(c345161bqb);
            }
            C345241bqj c345241bqj = c347751bumM368newBuilder.LJIIJJI;
            if (c345241bqj != null) {
                c347751bumM368newBuilder.LJIIJJI = (C345241bqj) C345241bqj.ADAPTER.redact(c345241bqj);
            }
            C345211bqg c345211bqg = c347751bumM368newBuilder.LJIIL;
            if (c345211bqg != null) {
                c347751bumM368newBuilder.LJIIL = (C345211bqg) C345211bqg.ADAPTER.redact(c345211bqg);
            }
            C345301bqp c345301bqp = c347751bumM368newBuilder.LJIILIIL;
            if (c345301bqp != null) {
                c347751bumM368newBuilder.LJIILIIL = (C345301bqp) C345301bqp.ADAPTER.redact(c345301bqp);
            }
            1Zth r1 = c347751bumM368newBuilder.LJIILJJIL;
            if (r1 != null) {
                c347751bumM368newBuilder.LJIILJJIL = (1Zth) 1Zth.ADAPTER.redact(r1);
            }
            1Zte r12 = c347751bumM368newBuilder.LJIILL;
            if (r12 != null) {
                c347751bumM368newBuilder.LJIILL = (1Zte) 1Zte.ADAPTER.redact(r12);
            }
            C345331bqs c345331bqs = c347751bumM368newBuilder.LJIILLIIL;
            if (c345331bqs != null) {
                c347751bumM368newBuilder.LJIILLIIL = (C345331bqs) C345331bqs.ADAPTER.redact(c345331bqs);
            }
            C344521bpZ c344521bpZ = c347751bumM368newBuilder.LJIIZILJ;
            if (c344521bpZ != null) {
                c347751bumM368newBuilder.LJIIZILJ = (C344521bpZ) C344521bpZ.ADAPTER.redact(c344521bpZ);
            }
            C344611bpi c344611bpi = c347751bumM368newBuilder.LJIJ;
            if (c344611bpi != null) {
                c347751bumM368newBuilder.LJIJ = (C344611bpi) C344611bpi.ADAPTER.redact(c344611bpi);
            }
            1Ywp r13 = c347751bumM368newBuilder.LJIJI;
            if (r13 != null) {
                c347751bumM368newBuilder.LJIJI = (1Ywp) 1Ywp.ADAPTER.redact(r13);
            }
            1YnP r14 = c347751bumM368newBuilder.LJIJJ;
            if (r14 != null) {
                c347751bumM368newBuilder.LJIJJ = (1YnP) 1YnP.ADAPTER.redact(r14);
            }
            1ZHW r15 = c347751bumM368newBuilder.LJIJJLI;
            if (r15 != null) {
                c347751bumM368newBuilder.LJIJJLI = (1ZHW) 1ZHW.ADAPTER.redact(r15);
            }
            1Yvn r16 = c347751bumM368newBuilder.LJIL;
            if (r16 != null) {
                c347751bumM368newBuilder.LJIL = (1Yvn) 1Yvn.ADAPTER.redact(r16);
            }
            1Yv0 r17 = c347751bumM368newBuilder.LJJ;
            if (r17 != null) {
                c347751bumM368newBuilder.LJJ = (1Yv0) 1Yv0.ADAPTER.redact(r17);
            }
            C346911btQ c346911btQ = c347751bumM368newBuilder.LJJI;
            if (c346911btQ != null) {
                c347751bumM368newBuilder.LJJI = (C346911btQ) C346911btQ.ADAPTER.redact(c346911btQ);
            }
            1Yvq r18 = c347751bumM368newBuilder.LJJIFFI;
            if (r18 != null) {
                c347751bumM368newBuilder.LJJIFFI = (1Yvq) 1Yvq.ADAPTER.redact(r18);
            }
            1Yux r19 = c347751bumM368newBuilder.LJJII;
            if (r19 != null) {
                c347751bumM368newBuilder.LJJII = (1Yux) 1Yux.ADAPTER.redact(r19);
            }
            C346881btN c346881btN = c347751bumM368newBuilder.LJJIII;
            if (c346881btN != null) {
                c347751bumM368newBuilder.LJJIII = (C346881btN) C346881btN.ADAPTER.redact(c346881btN);
            }
            1Yzs r110 = c347751bumM368newBuilder.LJJIIJ;
            if (r110 != null) {
                c347751bumM368newBuilder.LJJIIJ = (1Yzs) 1Yzs.ADAPTER.redact(r110);
            }
            1Z6M r111 = c347751bumM368newBuilder.LJJIIJZLJL;
            if (r111 != null) {
                c347751bumM368newBuilder.LJJIIJZLJL = (1Z6M) 1Z6M.ADAPTER.redact(r111);
            }
            1Z6P r112 = c347751bumM368newBuilder.LJJIIZ;
            if (r112 != null) {
                c347751bumM368newBuilder.LJJIIZ = (1Z6P) 1Z6P.ADAPTER.redact(r112);
            }
            1YnL r113 = c347751bumM368newBuilder.LJJIIZI;
            if (r113 != null) {
                c347751bumM368newBuilder.LJJIIZI = (1YnL) 1YnL.ADAPTER.redact(r113);
            }
            c347751bumM368newBuilder.clearUnknownFields();
            return c347751bumM368newBuilder.build();
        }
    };
    public static final Long DEFAULT_MSG_ID = 0L;
    public static final 0TbI DEFAULT_IM_TYPE = 0TbI.VAR_LINK_MIC_IM_TYPE_UNKNOWN;
    public static final 0TbK DEFAULT_SUB_TYPE = 0TbK.VAR_LINK_MIC_IM_SUB_TYPE_NONE;
    public static final 0TbO DEFAULT_MODE = 0TbO.VAR_LINK_MIC_IM_MODE_IM;

    static {
        ByteString byteString = ByteString.EMPTY;
        DEFAULT_BUSINESS_CONTENT = byteString;
        DEFAULT_MESSAGE = byteString;
        DEFAULT_RECEIVE_TIMESTAMP = Double.valueOf(0.0d);
    }

    public C347731buk(Long l, 0TbI r33, 0TbK r34, 0TbO r35, ByteString byteString, ByteString byteString2, Double d, C345161bqb c345161bqb, C345241bqj c345241bqj, C345211bqg c345211bqg, C345301bqp c345301bqp, 1Zth r43, 1Zte r44, C345331bqs c345331bqs, C344521bpZ c344521bpZ, C344611bpi c344611bpi, 1Ywp r48, 1YnP r49, 1ZHW r50, 1Yvn r51, 1Yv0 r52, C346911btQ c346911btQ, 1Yvq r54, 1Yux r55, C346881btN c346881btN, 1Yzs r57, 1Z6M r58, 1Z6P r59, 1YnL r60) {
        this(l, r33, r34, r35, byteString, byteString2, d, c345161bqb, c345241bqj, c345211bqg, c345301bqp, r43, r44, c345331bqs, c344521bpZ, c344611bpi, r48, r49, r50, r51, r52, c346911btQ, r54, r55, c346881btN, r57, r58, r59, r60, ByteString.EMPTY);
    }

    public C347731buk(Long l, 0TbI r4, 0TbK r5, 0TbO r6, ByteString byteString, ByteString byteString2, Double d, C345161bqb c345161bqb, C345241bqj c345241bqj, C345211bqg c345211bqg, C345301bqp c345301bqp, 1Zth r14, 1Zte r15, C345331bqs c345331bqs, C344521bpZ c344521bpZ, C344611bpi c344611bpi, 1Ywp r19, 1YnP r20, 1ZHW r21, 1Yvn r22, 1Yv0 r23, C346911btQ c346911btQ, 1Yvq r25, 1Yux r26, C346881btN c346881btN, 1Yzs r28, 1Z6M r29, 1Z6P r30, 1YnL r31, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.msg_id = l;
        this.im_type = r4;
        this.sub_type = r5;
        this.mode = r6;
        this.business_content = byteString;
        this.message = byteString2;
        this.receive_timestamp = d;
        this.finish_channel_model = c345161bqb;
        this.invite_model = c345241bqj;
        this.cancel_invite_model = c345211bqg;
        this.reply_model = c345301bqp;
        this.apply_model = r14;
        this.cancel_apply_model = r15;
        this.permit_model = c345331bqs;
        this.leave_model = c344521bpZ;
        this.kickout_model = c344611bpi;
        this.list_change_model = r19;
        this.join_direct_model = r20;
        this.join_room_direct_model = r21;
        this.invite_group_model = r22;
        this.cancel_invite_group_model = r23;
        this.reply_group_model = c346911btQ;
        this.apply_group_model = r25;
        this.cancel_apply_group_model = r26;
        this.permit_group_model = c346881btN;
        this.self_should_leave_group_model = r28;
        this.group_list_change_model = r29;
        this.p2p_group_list_change_model = r30;
        this.join_group_direct_model = r31;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C347731buk)) {
            return false;
        }
        C347731buk c347731buk = (C347731buk) obj;
        return unknownFields().equals(c347731buk.unknownFields()) && this.msg_id.equals(c347731buk.msg_id) && this.im_type.equals(c347731buk.im_type) && this.sub_type.equals(c347731buk.sub_type) && this.mode.equals(c347731buk.mode) && 05JU.LJFF(this.business_content, c347731buk.business_content) && 05JU.LJFF(this.message, c347731buk.message) && this.receive_timestamp.equals(c347731buk.receive_timestamp) && 05JU.LJFF(this.finish_channel_model, c347731buk.finish_channel_model) && 05JU.LJFF(this.invite_model, c347731buk.invite_model) && 05JU.LJFF(this.cancel_invite_model, c347731buk.cancel_invite_model) && 05JU.LJFF(this.reply_model, c347731buk.reply_model) && 05JU.LJFF(this.apply_model, c347731buk.apply_model) && 05JU.LJFF(this.cancel_apply_model, c347731buk.cancel_apply_model) && 05JU.LJFF(this.permit_model, c347731buk.permit_model) && 05JU.LJFF(this.leave_model, c347731buk.leave_model) && 05JU.LJFF(this.kickout_model, c347731buk.kickout_model) && 05JU.LJFF(this.list_change_model, c347731buk.list_change_model) && 05JU.LJFF(this.join_direct_model, c347731buk.join_direct_model) && 05JU.LJFF(this.join_room_direct_model, c347731buk.join_room_direct_model) && 05JU.LJFF(this.invite_group_model, c347731buk.invite_group_model) && 05JU.LJFF(this.cancel_invite_group_model, c347731buk.cancel_invite_group_model) && 05JU.LJFF(this.reply_group_model, c347731buk.reply_group_model) && 05JU.LJFF(this.apply_group_model, c347731buk.apply_group_model) && 05JU.LJFF(this.cancel_apply_group_model, c347731buk.cancel_apply_group_model) && 05JU.LJFF(this.permit_group_model, c347731buk.permit_group_model) && 05JU.LJFF(this.self_should_leave_group_model, c347731buk.self_should_leave_group_model) && 05JU.LJFF(this.group_list_change_model, c347731buk.group_list_change_model) && 05JU.LJFF(this.p2p_group_list_change_model, c347731buk.p2p_group_list_change_model) && 05JU.LJFF(this.join_group_direct_model, c347731buk.join_group_direct_model);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((unknownFields().hashCode() * 37) + this.msg_id.hashCode()) * 37) + this.im_type.hashCode()) * 37) + this.sub_type.hashCode()) * 37) + this.mode.hashCode()) * 37;
        ByteString byteString = this.business_content;
        int iHashCode2 = (iHashCode + (byteString != null ? byteString.hashCode() : 0)) * 37;
        ByteString byteString2 = this.message;
        int iHashCode3 = (((iHashCode2 + (byteString2 != null ? byteString2.hashCode() : 0)) * 37) + this.receive_timestamp.hashCode()) * 37;
        C345161bqb c345161bqb = this.finish_channel_model;
        int iHashCode4 = (iHashCode3 + (c345161bqb != null ? c345161bqb.hashCode() : 0)) * 37;
        C345241bqj c345241bqj = this.invite_model;
        int iHashCode5 = (iHashCode4 + (c345241bqj != null ? c345241bqj.hashCode() : 0)) * 37;
        C345211bqg c345211bqg = this.cancel_invite_model;
        int iHashCode6 = (iHashCode5 + (c345211bqg != null ? c345211bqg.hashCode() : 0)) * 37;
        C345301bqp c345301bqp = this.reply_model;
        int iHashCode7 = (iHashCode6 + (c345301bqp != null ? c345301bqp.hashCode() : 0)) * 37;
        1Zth r0 = this.apply_model;
        int iHashCode8 = (iHashCode7 + (r0 != null ? r0.hashCode() : 0)) * 37;
        1Zte r02 = this.cancel_apply_model;
        int iHashCode9 = (iHashCode8 + (r02 != null ? r02.hashCode() : 0)) * 37;
        C345331bqs c345331bqs = this.permit_model;
        int iHashCode10 = (iHashCode9 + (c345331bqs != null ? c345331bqs.hashCode() : 0)) * 37;
        C344521bpZ c344521bpZ = this.leave_model;
        int iHashCode11 = (iHashCode10 + (c344521bpZ != null ? c344521bpZ.hashCode() : 0)) * 37;
        C344611bpi c344611bpi = this.kickout_model;
        int iHashCode12 = (iHashCode11 + (c344611bpi != null ? c344611bpi.hashCode() : 0)) * 37;
        1Ywp r03 = this.list_change_model;
        int iHashCode13 = (iHashCode12 + (r03 != null ? r03.hashCode() : 0)) * 37;
        1YnP r04 = this.join_direct_model;
        int iHashCode14 = (iHashCode13 + (r04 != null ? r04.hashCode() : 0)) * 37;
        1ZHW r05 = this.join_room_direct_model;
        int iHashCode15 = (iHashCode14 + (r05 != null ? r05.hashCode() : 0)) * 37;
        1Yvn r06 = this.invite_group_model;
        int iHashCode16 = (iHashCode15 + (r06 != null ? r06.hashCode() : 0)) * 37;
        1Yv0 r07 = this.cancel_invite_group_model;
        int iHashCode17 = (iHashCode16 + (r07 != null ? r07.hashCode() : 0)) * 37;
        C346911btQ c346911btQ = this.reply_group_model;
        int iHashCode18 = (iHashCode17 + (c346911btQ != null ? c346911btQ.hashCode() : 0)) * 37;
        1Yvq r08 = this.apply_group_model;
        int iHashCode19 = (iHashCode18 + (r08 != null ? r08.hashCode() : 0)) * 37;
        1Yux r09 = this.cancel_apply_group_model;
        int iHashCode20 = (iHashCode19 + (r09 != null ? r09.hashCode() : 0)) * 37;
        C346881btN c346881btN = this.permit_group_model;
        int iHashCode21 = (iHashCode20 + (c346881btN != null ? c346881btN.hashCode() : 0)) * 37;
        1Yzs r010 = this.self_should_leave_group_model;
        int iHashCode22 = (iHashCode21 + (r010 != null ? r010.hashCode() : 0)) * 37;
        1Z6M r011 = this.group_list_change_model;
        int iHashCode23 = (iHashCode22 + (r011 != null ? r011.hashCode() : 0)) * 37;
        1Z6P r012 = this.p2p_group_list_change_model;
        int iHashCode24 = (iHashCode23 + (r012 != null ? r012.hashCode() : 0)) * 37;
        1YnL r013 = this.join_group_direct_model;
        int iHashCode25 = iHashCode24 + (r013 != null ? r013.hashCode() : 0);
        ((Message) this).hashCode = iHashCode25;
        return iHashCode25;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C347751bum m368newBuilder() {
        C347751bum c347751bum = new C347751bum();
        c347751bum.LIZLLL = this.msg_id;
        c347751bum.LJ = this.im_type;
        c347751bum.LJFF = this.sub_type;
        c347751bum.LJI = this.mode;
        c347751bum.LJII = this.business_content;
        c347751bum.LJIIIIZZ = this.message;
        c347751bum.LJIIIZ = this.receive_timestamp;
        c347751bum.LJIIJ = this.finish_channel_model;
        c347751bum.LJIIJJI = this.invite_model;
        c347751bum.LJIIL = this.cancel_invite_model;
        c347751bum.LJIILIIL = this.reply_model;
        c347751bum.LJIILJJIL = this.apply_model;
        c347751bum.LJIILL = this.cancel_apply_model;
        c347751bum.LJIILLIIL = this.permit_model;
        c347751bum.LJIIZILJ = this.leave_model;
        c347751bum.LJIJ = this.kickout_model;
        c347751bum.LJIJI = this.list_change_model;
        c347751bum.LJIJJ = this.join_direct_model;
        c347751bum.LJIJJLI = this.join_room_direct_model;
        c347751bum.LJIL = this.invite_group_model;
        c347751bum.LJJ = this.cancel_invite_group_model;
        c347751bum.LJJI = this.reply_group_model;
        c347751bum.LJJIFFI = this.apply_group_model;
        c347751bum.LJJII = this.cancel_apply_group_model;
        c347751bum.LJJIII = this.permit_group_model;
        c347751bum.LJJIIJ = this.self_should_leave_group_model;
        c347751bum.LJJIIJZLJL = this.group_list_change_model;
        c347751bum.LJJIIZ = this.p2p_group_list_change_model;
        c347751bum.LJJIIZI = this.join_group_direct_model;
        c347751bum.addUnknownFields(unknownFields());
        return c347751bum;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", msg_id=");
        sb.append(this.msg_id);
        sb.append(", im_type=");
        sb.append(this.im_type);
        sb.append(", sub_type=");
        sb.append(this.sub_type);
        sb.append(", mode=");
        sb.append(this.mode);
        if (this.business_content != null) {
            sb.append(", business_content=");
            sb.append(this.business_content);
        }
        if (this.message != null) {
            sb.append(", message=");
            sb.append(this.message);
        }
        sb.append(", receive_timestamp=");
        sb.append(this.receive_timestamp);
        if (this.finish_channel_model != null) {
            sb.append(", finish_channel_model=");
            sb.append(this.finish_channel_model);
        }
        if (this.invite_model != null) {
            sb.append(", invite_model=");
            sb.append(this.invite_model);
        }
        if (this.cancel_invite_model != null) {
            sb.append(", cancel_invite_model=");
            sb.append(this.cancel_invite_model);
        }
        if (this.reply_model != null) {
            sb.append(", reply_model=");
            sb.append(this.reply_model);
        }
        if (this.apply_model != null) {
            sb.append(", apply_model=");
            sb.append(this.apply_model);
        }
        if (this.cancel_apply_model != null) {
            sb.append(", cancel_apply_model=");
            sb.append(this.cancel_apply_model);
        }
        if (this.permit_model != null) {
            sb.append(", permit_model=");
            sb.append(this.permit_model);
        }
        if (this.leave_model != null) {
            sb.append(", leave_model=");
            sb.append(this.leave_model);
        }
        if (this.kickout_model != null) {
            sb.append(", kickout_model=");
            sb.append(this.kickout_model);
        }
        if (this.list_change_model != null) {
            sb.append(", list_change_model=");
            sb.append(this.list_change_model);
        }
        if (this.join_direct_model != null) {
            sb.append(", join_direct_model=");
            sb.append(this.join_direct_model);
        }
        if (this.join_room_direct_model != null) {
            sb.append(", join_room_direct_model=");
            sb.append(this.join_room_direct_model);
        }
        if (this.invite_group_model != null) {
            sb.append(", invite_group_model=");
            sb.append(this.invite_group_model);
        }
        if (this.cancel_invite_group_model != null) {
            sb.append(", cancel_invite_group_model=");
            sb.append(this.cancel_invite_group_model);
        }
        if (this.reply_group_model != null) {
            sb.append(", reply_group_model=");
            sb.append(this.reply_group_model);
        }
        if (this.apply_group_model != null) {
            sb.append(", apply_group_model=");
            sb.append(this.apply_group_model);
        }
        if (this.cancel_apply_group_model != null) {
            sb.append(", cancel_apply_group_model=");
            sb.append(this.cancel_apply_group_model);
        }
        if (this.permit_group_model != null) {
            sb.append(", permit_group_model=");
            sb.append(this.permit_group_model);
        }
        if (this.self_should_leave_group_model != null) {
            sb.append(", self_should_leave_group_model=");
            sb.append(this.self_should_leave_group_model);
        }
        if (this.group_list_change_model != null) {
            sb.append(", group_list_change_model=");
            sb.append(this.group_list_change_model);
        }
        if (this.p2p_group_list_change_model != null) {
            sb.append(", p2p_group_list_change_model=");
            sb.append(this.p2p_group_list_change_model);
        }
        if (this.join_group_direct_model != null) {
            sb.append(", join_group_direct_model=");
            sb.append(this.join_group_direct_model);
        }
        sb.replace(0, 2, "LinkMicImModel{");
        sb.append('}');
        return sb.toString();
    }
}
