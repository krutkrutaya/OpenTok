package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C194980up0;
import X.EnumC194990up1;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.im.core.proto.ConversationInfoV2;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.MessagesPerUserInitV2ResponseBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class MessagesPerUserInitV2ResponseBody extends Message<MessagesPerUserInitV2ResponseBody, C194980up0> {
    public static final long serialVersionUID = 0;

    @03EW("cmd_start_index")
    public final Long cmd_start_index;

    @03EW("conv_has_more")
    public final Map<Long, Boolean> conv_has_more;

    @03EW("conversations")
    public final List<ConversationInfoV2> conversations;

    @03EW("has_more")
    public final Boolean has_more;

    @03EW("init_type")
    public final EnumC194990up1 init_type;

    @03EW("messages")
    public final List<MessageBody> messages;

    @03EW("messages_pb")
    public final List<ByteString> messages_pb;

    @03EW("next_conversation_version")
    public final Long next_conversation_version;

    @03EW("next_cursor")
    public final Long next_cursor;

    @03EW("next_thread_version")
    public final Long next_thread_version;

    @03EW("per_user_cursor")
    public final Long per_user_cursor;

    @03EW("priority_next_cursor")
    public final Long priority_next_cursor;
    public static final ProtoAdapter<MessagesPerUserInitV2ResponseBody> ADAPTER = new ProtoAdapter<MessagesPerUserInitV2ResponseBody>() { // from class: X.0uoz
        public final ProtoAdapter<Map<Long, Boolean>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.INT64, ProtoAdapter.BOOL);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C194980up0 c194980up0 = new C194980up0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c194980up0.build();
                }
                switch (iNextTag) {
                    case 1:
                        c194980up0.LIZLLL.add(MessageBody.ADAPTER.decode(protoReader));
                        break;
                    case 2:
                        c194980up0.LJ.add(ConversationInfoV2.ADAPTER.decode(protoReader));
                        break;
                    case 3:
                        c194980up0.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c194980up0.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        c194980up0.LJII = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        try {
                            c194980up0.LJIIIIZZ = (EnumC194990up1) EnumC194990up1.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c194980up0.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c194980up0.LJIIIZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 8:
                        c194980up0.LJIIJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c194980up0.LJIIJJI.add(ProtoAdapter.BYTES.decode(protoReader));
                        break;
                    case 10:
                        c194980up0.LJIIL.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 11:
                        c194980up0.LJIILIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 12:
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c194980up0.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                    case 13:
                        c194980up0.LJIILJJIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MessagesPerUserInitV2ResponseBody messagesPerUserInitV2ResponseBody = (MessagesPerUserInitV2ResponseBody) obj;
            MessageBody.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, messagesPerUserInitV2ResponseBody.messages);
            ConversationInfoV2.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, messagesPerUserInitV2ResponseBody.conversations);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 3, messagesPerUserInitV2ResponseBody.per_user_cursor);
            protoAdapter.encodeWithTag(protoWriter, 4, messagesPerUserInitV2ResponseBody.next_cursor);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 5, messagesPerUserInitV2ResponseBody.has_more);
            EnumC194990up1.ADAPTER.encodeWithTag(protoWriter, 6, messagesPerUserInitV2ResponseBody.init_type);
            protoAdapter.encodeWithTag(protoWriter, 7, messagesPerUserInitV2ResponseBody.cmd_start_index);
            protoAdapter.encodeWithTag(protoWriter, 8, messagesPerUserInitV2ResponseBody.next_conversation_version);
            ProtoAdapter.BYTES.asRepeated().encodeWithTag(protoWriter, 9, messagesPerUserInitV2ResponseBody.messages_pb);
            this.LIZ.encodeWithTag(protoWriter, 10, messagesPerUserInitV2ResponseBody.conv_has_more);
            protoAdapter.encodeWithTag(protoWriter, 11, messagesPerUserInitV2ResponseBody.priority_next_cursor);
            protoAdapter.encodeWithTag(protoWriter, 13, messagesPerUserInitV2ResponseBody.next_thread_version);
            protoWriter.writeBytes(messagesPerUserInitV2ResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MessagesPerUserInitV2ResponseBody messagesPerUserInitV2ResponseBody = (MessagesPerUserInitV2ResponseBody) obj;
            int iEncodedSizeWithTag = MessageBody.ADAPTER.asRepeated().encodedSizeWithTag(1, messagesPerUserInitV2ResponseBody.messages) + ConversationInfoV2.ADAPTER.asRepeated().encodedSizeWithTag(2, messagesPerUserInitV2ResponseBody.conversations);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, messagesPerUserInitV2ResponseBody.per_user_cursor) + protoAdapter.encodedSizeWithTag(4, messagesPerUserInitV2ResponseBody.next_cursor) + ProtoAdapter.BOOL.encodedSizeWithTag(5, messagesPerUserInitV2ResponseBody.has_more) + EnumC194990up1.ADAPTER.encodedSizeWithTag(6, messagesPerUserInitV2ResponseBody.init_type) + protoAdapter.encodedSizeWithTag(7, messagesPerUserInitV2ResponseBody.cmd_start_index) + protoAdapter.encodedSizeWithTag(8, messagesPerUserInitV2ResponseBody.next_conversation_version) + ProtoAdapter.BYTES.asRepeated().encodedSizeWithTag(9, messagesPerUserInitV2ResponseBody.messages_pb) + this.LIZ.encodedSizeWithTag(10, messagesPerUserInitV2ResponseBody.conv_has_more) + protoAdapter.encodedSizeWithTag(11, messagesPerUserInitV2ResponseBody.priority_next_cursor) + protoAdapter.encodedSizeWithTag(13, messagesPerUserInitV2ResponseBody.next_thread_version) + messagesPerUserInitV2ResponseBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_PER_USER_CURSOR = 0L;
    public static final Long DEFAULT_NEXT_CURSOR = 0L;
    public static final Boolean DEFAULT_HAS_MORE = Boolean.FALSE;
    public static final EnumC194990up1 DEFAULT_INIT_TYPE = EnumC194990up1.TYPE_BY_CONVERSATION;
    public static final Long DEFAULT_CMD_START_INDEX = 0L;
    public static final Long DEFAULT_NEXT_CONVERSATION_VERSION = 0L;
    public static final Long DEFAULT_PRIORITY_NEXT_CURSOR = 0L;
    public static final Long DEFAULT_NEXT_THREAD_VERSION = 0L;

    public MessagesPerUserInitV2ResponseBody(List<MessageBody> list, List<ConversationInfoV2> list2, Long l, Long l2, Boolean bool, EnumC194990up1 enumC194990up1, Long l3, Long l4, List<ByteString> list3, Map<Long, Boolean> map, Long l5, Long l6) {
        this(list, list2, l, l2, bool, enumC194990up1, l3, l4, list3, map, l5, l6, ByteString.EMPTY);
    }

    public MessagesPerUserInitV2ResponseBody(List<MessageBody> list, List<ConversationInfoV2> list2, Long l, Long l2, Boolean bool, EnumC194990up1 enumC194990up1, Long l3, Long l4, List<ByteString> list3, Map<Long, Boolean> map, Long l5, Long l6, ByteString byteString) {
        super(ADAPTER, byteString);
        this.messages = 05JU.LJI("messages", list);
        this.conversations = 05JU.LJI("conversations", list2);
        this.per_user_cursor = l;
        this.next_cursor = l2;
        this.has_more = bool;
        this.init_type = enumC194990up1;
        this.cmd_start_index = l3;
        this.next_conversation_version = l4;
        this.messages_pb = 05JU.LJI("messages_pb", list3);
        this.conv_has_more = 05JU.LJII("conv_has_more", map);
        this.priority_next_cursor = l5;
        this.next_thread_version = l6;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C194980up0 m573newBuilder() {
        C194980up0 c194980up0 = new C194980up0();
        c194980up0.LIZLLL = 05JU.LIZJ("messages", this.messages);
        c194980up0.LJ = 05JU.LIZJ("conversations", this.conversations);
        c194980up0.LJFF = this.per_user_cursor;
        c194980up0.LJI = this.next_cursor;
        c194980up0.LJII = this.has_more;
        c194980up0.LJIIIIZZ = this.init_type;
        c194980up0.LJIIIZ = this.cmd_start_index;
        c194980up0.LJIIJ = this.next_conversation_version;
        c194980up0.LJIIJJI = 05JU.LIZJ("messages_pb", this.messages_pb);
        c194980up0.LJIIL = 05JU.LIZLLL("conv_has_more", this.conv_has_more);
        c194980up0.LJIILIIL = this.priority_next_cursor;
        c194980up0.LJIILJJIL = this.next_thread_version;
        c194980up0.addUnknownFields(unknownFields());
        return c194980up0;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<MessageBody> list = this.messages;
        if (list != null && !list.isEmpty()) {
            sb.append(", messages=");
            sb.append(this.messages);
        }
        List<ConversationInfoV2> list2 = this.conversations;
        if (list2 != null && !list2.isEmpty()) {
            sb.append(", conversations=");
            sb.append(this.conversations);
        }
        if (this.per_user_cursor != null) {
            sb.append(", per_user_cursor=");
            sb.append(this.per_user_cursor);
        }
        if (this.next_cursor != null) {
            sb.append(", next_cursor=");
            sb.append(this.next_cursor);
        }
        if (this.has_more != null) {
            sb.append(", has_more=");
            sb.append(this.has_more);
        }
        if (this.init_type != null) {
            sb.append(", init_type=");
            sb.append(this.init_type);
        }
        if (this.cmd_start_index != null) {
            sb.append(", cmd_start_index=");
            sb.append(this.cmd_start_index);
        }
        if (this.next_conversation_version != null) {
            sb.append(", next_conversation_version=");
            sb.append(this.next_conversation_version);
        }
        List<ByteString> list3 = this.messages_pb;
        if (list3 != null && !list3.isEmpty()) {
            sb.append(", messages_pb=");
            sb.append(this.messages_pb);
        }
        Map<Long, Boolean> map = this.conv_has_more;
        if (map != null && !map.isEmpty()) {
            sb.append(", conv_has_more=");
            sb.append(this.conv_has_more);
        }
        if (this.priority_next_cursor != null) {
            sb.append(", priority_next_cursor=");
            sb.append(this.priority_next_cursor);
        }
        if (this.next_thread_version != null) {
            sb.append(", next_thread_version=");
            sb.append(this.next_thread_version);
        }
        sb.replace(0, 2, "MessagesPerUserInitV2ResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
