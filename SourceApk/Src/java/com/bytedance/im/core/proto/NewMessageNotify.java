package com.bytedance.im.core.proto;

import X.03EW;
import X.0HWz;
import X.C351551c2e;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.im.core.proto.ConversationBadgeInfo;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.MsgTrace;
import com.bytedance.im.core.proto.NewMessageNotify;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class NewMessageNotify extends Message<NewMessageNotify, C351551c2e> {
    public static final long serialVersionUID = 0;

    @03EW("badge_count")
    public final Integer badge_count;

    @03EW("badge_count_v2")
    public final Integer badge_count_v2;

    @03EW("badge_version")
    public final Long badge_version;

    @03EW("cmd_message_index")
    public final Long cmd_message_index;

    @03EW("conversation_badge_info")
    public final ConversationBadgeInfo conversation_badge_info;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("conversation_type")
    public final Integer conversation_type;

    @03EW("conversation_version")
    public final Long conversation_version;

    @03EW("cross_region_push")
    public final Boolean cross_region_push;

    @03EW("cursor_type")
    public final 0HWz cursor_type;

    @03EW("index_in_conversation")
    public final Long index_in_conversation;

    @03EW("index_in_conversation_v2")
    public final Long index_in_conversation_v2;

    @03EW("message")
    public final MessageBody message;

    @03EW("next_cursor")
    public final Long next_cursor;

    @03EW("pre_readconv_version")
    public final Long pre_readconv_version;

    @03EW("previous_conversation_version")
    public final Long previous_conversation_version;

    @03EW("previous_cursor")
    public final Long previous_cursor;

    @03EW("previous_msg_index_in_conv")
    public final Long previous_msg_index_in_conv;

    @03EW("push_preview")
    public final String push_preview;

    @03EW("readconv_version")
    public final Long readconv_version;

    @03EW("ref_msg_info")
    public final ReferenceInfo ref_msg_info;

    @03EW("trace")
    public final MsgTrace trace;
    public static final ProtoAdapter<NewMessageNotify> ADAPTER = new ProtoAdapter<NewMessageNotify>() { // from class: X.1c2d
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C351551c2e c351551c2e = new C351551c2e();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c351551c2e.build();
                }
                switch (iNextTag) {
                    case 2:
                        c351551c2e.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c351551c2e.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                    case 19:
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c351551c2e.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                    case 5:
                        c351551c2e.LJFF = (MessageBody) MessageBody.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c351551c2e.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c351551c2e.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 8:
                        c351551c2e.LJIIIIZZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c351551c2e.LJIIIZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 10:
                        c351551c2e.LJIIJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 11:
                        c351551c2e.LJIIJJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 12:
                        c351551c2e.LJIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 13:
                        c351551c2e.LJIILIIL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 14:
                        c351551c2e.LJIILJJIL = (MsgTrace) MsgTrace.ADAPTER.decode(protoReader);
                        break;
                    case 15:
                        c351551c2e.LJIILL = (ReferenceInfo) ReferenceInfo.ADAPTER.decode(protoReader);
                        break;
                    case 16:
                        c351551c2e.LJIILLIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 17:
                        c351551c2e.LJIIZILJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 18:
                        c351551c2e.LJIJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 20:
                        c351551c2e.LJIJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 21:
                        c351551c2e.LJIJJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 22:
                        c351551c2e.LJIJJLI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 23:
                        try {
                            c351551c2e.LJIL = (0HWz) 0HWz.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c351551c2e.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 24:
                        c351551c2e.LJJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 25:
                        c351551c2e.LJJI = (ConversationBadgeInfo) ConversationBadgeInfo.ADAPTER.decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            NewMessageNotify newMessageNotify = (NewMessageNotify) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, newMessageNotify.conversation_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 3, newMessageNotify.conversation_type);
            MessageBody.ADAPTER.encodeWithTag(protoWriter, 5, newMessageNotify.message);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT64;
            protoAdapter3.encodeWithTag(protoWriter, 6, newMessageNotify.previous_cursor);
            protoAdapter3.encodeWithTag(protoWriter, 7, newMessageNotify.next_cursor);
            protoAdapter3.encodeWithTag(protoWriter, 8, newMessageNotify.index_in_conversation);
            protoAdapter3.encodeWithTag(protoWriter, 9, newMessageNotify.index_in_conversation_v2);
            protoAdapter3.encodeWithTag(protoWriter, 10, newMessageNotify.conversation_version);
            protoAdapter3.encodeWithTag(protoWriter, 11, newMessageNotify.previous_conversation_version);
            protoAdapter3.encodeWithTag(protoWriter, 12, newMessageNotify.cmd_message_index);
            protoAdapter2.encodeWithTag(protoWriter, 13, newMessageNotify.badge_count);
            MsgTrace.ADAPTER.encodeWithTag(protoWriter, 14, newMessageNotify.trace);
            ReferenceInfo.ADAPTER.encodeWithTag(protoWriter, 15, newMessageNotify.ref_msg_info);
            protoAdapter3.encodeWithTag(protoWriter, 16, newMessageNotify.previous_msg_index_in_conv);
            protoAdapter3.encodeWithTag(protoWriter, 17, newMessageNotify.readconv_version);
            protoAdapter3.encodeWithTag(protoWriter, 18, newMessageNotify.pre_readconv_version);
            protoAdapter.encodeWithTag(protoWriter, 20, newMessageNotify.push_preview);
            protoAdapter2.encodeWithTag(protoWriter, 21, newMessageNotify.badge_count_v2);
            protoAdapter3.encodeWithTag(protoWriter, 22, newMessageNotify.badge_version);
            0HWz.ADAPTER.encodeWithTag(protoWriter, 23, newMessageNotify.cursor_type);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 24, newMessageNotify.cross_region_push);
            ConversationBadgeInfo.ADAPTER.encodeWithTag(protoWriter, 25, newMessageNotify.conversation_badge_info);
            protoWriter.writeBytes(newMessageNotify.unknownFields());
        }

        public final int encodedSize(Object obj) {
            NewMessageNotify newMessageNotify = (NewMessageNotify) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(2, newMessageNotify.conversation_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, newMessageNotify.conversation_type) + MessageBody.ADAPTER.encodedSizeWithTag(5, newMessageNotify.message);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(6, newMessageNotify.previous_cursor) + protoAdapter3.encodedSizeWithTag(7, newMessageNotify.next_cursor) + protoAdapter3.encodedSizeWithTag(8, newMessageNotify.index_in_conversation) + protoAdapter3.encodedSizeWithTag(9, newMessageNotify.index_in_conversation_v2) + protoAdapter3.encodedSizeWithTag(10, newMessageNotify.conversation_version) + protoAdapter3.encodedSizeWithTag(11, newMessageNotify.previous_conversation_version) + protoAdapter3.encodedSizeWithTag(12, newMessageNotify.cmd_message_index) + protoAdapter2.encodedSizeWithTag(13, newMessageNotify.badge_count) + MsgTrace.ADAPTER.encodedSizeWithTag(14, newMessageNotify.trace) + ReferenceInfo.ADAPTER.encodedSizeWithTag(15, newMessageNotify.ref_msg_info) + protoAdapter3.encodedSizeWithTag(16, newMessageNotify.previous_msg_index_in_conv) + protoAdapter3.encodedSizeWithTag(17, newMessageNotify.readconv_version) + protoAdapter3.encodedSizeWithTag(18, newMessageNotify.pre_readconv_version) + protoAdapter.encodedSizeWithTag(20, newMessageNotify.push_preview) + protoAdapter2.encodedSizeWithTag(21, newMessageNotify.badge_count_v2) + protoAdapter3.encodedSizeWithTag(22, newMessageNotify.badge_version) + 0HWz.ADAPTER.encodedSizeWithTag(23, newMessageNotify.cursor_type) + ProtoAdapter.BOOL.encodedSizeWithTag(24, newMessageNotify.cross_region_push) + ConversationBadgeInfo.ADAPTER.encodedSizeWithTag(25, newMessageNotify.conversation_badge_info) + newMessageNotify.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_CONVERSATION_TYPE = 0;
    public static final Long DEFAULT_PREVIOUS_CURSOR = 0L;
    public static final Long DEFAULT_NEXT_CURSOR = 0L;
    public static final Long DEFAULT_INDEX_IN_CONVERSATION = 0L;
    public static final Long DEFAULT_INDEX_IN_CONVERSATION_V2 = 0L;
    public static final Long DEFAULT_CONVERSATION_VERSION = 0L;
    public static final Long DEFAULT_PREVIOUS_CONVERSATION_VERSION = 0L;
    public static final Long DEFAULT_CMD_MESSAGE_INDEX = 0L;
    public static final Integer DEFAULT_BADGE_COUNT = 0;
    public static final Long DEFAULT_PREVIOUS_MSG_INDEX_IN_CONV = 0L;
    public static final Long DEFAULT_READCONV_VERSION = 0L;
    public static final Long DEFAULT_PRE_READCONV_VERSION = 0L;
    public static final Integer DEFAULT_BADGE_COUNT_V2 = 0;
    public static final Long DEFAULT_BADGE_VERSION = 0L;
    public static final 0HWz DEFAULT_CURSOR_TYPE = 0HWz.CURSOR_TYPE_USER_MSG_CHAIN;
    public static final Boolean DEFAULT_CROSS_REGION_PUSH = Boolean.FALSE;

    public NewMessageNotify(String str, Integer num, MessageBody messageBody, Long l, Long l2, Long l3, Long l4, Long l5, Long l6, Long l7, Integer num2, MsgTrace msgTrace, ReferenceInfo referenceInfo, Long l8, Long l9, Long l10, String str2, Integer num3, Long l11, 0HWz r44, Boolean bool, ConversationBadgeInfo conversationBadgeInfo) {
        this(str, num, messageBody, l, l2, l3, l4, l5, l6, l7, num2, msgTrace, referenceInfo, l8, l9, l10, str2, num3, l11, r44, bool, conversationBadgeInfo, ByteString.EMPTY);
    }

    public NewMessageNotify(String str, Integer num, MessageBody messageBody, Long l, Long l2, Long l3, Long l4, Long l5, Long l6, Long l7, Integer num2, MsgTrace msgTrace, ReferenceInfo referenceInfo, Long l8, Long l9, Long l10, String str2, Integer num3, Long l11, 0HWz r22, Boolean bool, ConversationBadgeInfo conversationBadgeInfo, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_id = str;
        this.conversation_type = num;
        this.message = messageBody;
        this.previous_cursor = l;
        this.next_cursor = l2;
        this.index_in_conversation = l3;
        this.index_in_conversation_v2 = l4;
        this.conversation_version = l5;
        this.previous_conversation_version = l6;
        this.cmd_message_index = l7;
        this.badge_count = num2;
        this.trace = msgTrace;
        this.ref_msg_info = referenceInfo;
        this.previous_msg_index_in_conv = l8;
        this.readconv_version = l9;
        this.pre_readconv_version = l10;
        this.push_preview = str2;
        this.badge_count_v2 = num3;
        this.badge_version = l11;
        this.cursor_type = r22;
        this.cross_region_push = bool;
        this.conversation_badge_info = conversationBadgeInfo;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C351551c2e m578newBuilder() {
        C351551c2e c351551c2e = new C351551c2e();
        c351551c2e.LIZLLL = this.conversation_id;
        c351551c2e.LJ = this.conversation_type;
        c351551c2e.LJFF = this.message;
        c351551c2e.LJI = this.previous_cursor;
        c351551c2e.LJII = this.next_cursor;
        c351551c2e.LJIIIIZZ = this.index_in_conversation;
        c351551c2e.LJIIIZ = this.index_in_conversation_v2;
        c351551c2e.LJIIJ = this.conversation_version;
        c351551c2e.LJIIJJI = this.previous_conversation_version;
        c351551c2e.LJIIL = this.cmd_message_index;
        c351551c2e.LJIILIIL = this.badge_count;
        c351551c2e.LJIILJJIL = this.trace;
        c351551c2e.LJIILL = this.ref_msg_info;
        c351551c2e.LJIILLIIL = this.previous_msg_index_in_conv;
        c351551c2e.LJIIZILJ = this.readconv_version;
        c351551c2e.LJIJ = this.pre_readconv_version;
        c351551c2e.LJIJI = this.push_preview;
        c351551c2e.LJIJJ = this.badge_count_v2;
        c351551c2e.LJIJJLI = this.badge_version;
        c351551c2e.LJIL = this.cursor_type;
        c351551c2e.LJJ = this.cross_region_push;
        c351551c2e.LJJI = this.conversation_badge_info;
        c351551c2e.addUnknownFields(unknownFields());
        return c351551c2e;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_id != null) {
            sb.append(", conversation_id=");
            sb.append(this.conversation_id);
        }
        if (this.conversation_type != null) {
            sb.append(", conversation_type=");
            sb.append(this.conversation_type);
        }
        if (this.message != null) {
            sb.append(", message=");
            sb.append(this.message);
        }
        if (this.previous_cursor != null) {
            sb.append(", previous_cursor=");
            sb.append(this.previous_cursor);
        }
        if (this.next_cursor != null) {
            sb.append(", next_cursor=");
            sb.append(this.next_cursor);
        }
        if (this.index_in_conversation != null) {
            sb.append(", index_in_conversation=");
            sb.append(this.index_in_conversation);
        }
        if (this.index_in_conversation_v2 != null) {
            sb.append(", index_in_conversation_v2=");
            sb.append(this.index_in_conversation_v2);
        }
        if (this.conversation_version != null) {
            sb.append(", conversation_version=");
            sb.append(this.conversation_version);
        }
        if (this.previous_conversation_version != null) {
            sb.append(", previous_conversation_version=");
            sb.append(this.previous_conversation_version);
        }
        if (this.cmd_message_index != null) {
            sb.append(", cmd_message_index=");
            sb.append(this.cmd_message_index);
        }
        if (this.badge_count != null) {
            sb.append(", badge_count=");
            sb.append(this.badge_count);
        }
        if (this.trace != null) {
            sb.append(", trace=");
            sb.append(this.trace);
        }
        if (this.ref_msg_info != null) {
            sb.append(", ref_msg_info=");
            sb.append(this.ref_msg_info);
        }
        if (this.previous_msg_index_in_conv != null) {
            sb.append(", previous_msg_index_in_conv=");
            sb.append(this.previous_msg_index_in_conv);
        }
        if (this.readconv_version != null) {
            sb.append(", readconv_version=");
            sb.append(this.readconv_version);
        }
        if (this.pre_readconv_version != null) {
            sb.append(", pre_readconv_version=");
            sb.append(this.pre_readconv_version);
        }
        if (this.push_preview != null) {
            sb.append(", push_preview=");
            sb.append(this.push_preview);
        }
        if (this.badge_count_v2 != null) {
            sb.append(", badge_count_v2=");
            sb.append(this.badge_count_v2);
        }
        if (this.badge_version != null) {
            sb.append(", badge_version=");
            sb.append(this.badge_version);
        }
        if (this.cursor_type != null) {
            sb.append(", cursor_type=");
            sb.append(this.cursor_type);
        }
        if (this.cross_region_push != null) {
            sb.append(", cross_region_push=");
            sb.append(this.cross_region_push);
        }
        if (this.conversation_badge_info != null) {
            sb.append(", conversation_badge_info=");
            sb.append(this.conversation_badge_info);
        }
        sb.replace(0, 2, "NewMessageNotify{");
        sb.append('}');
        return sb.toString();
    }
}
