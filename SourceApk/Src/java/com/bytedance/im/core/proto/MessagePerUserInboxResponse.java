package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C45130HlY;
import X.EnumC37180HWz;
import com.bytedance.im.core.proto.ConversationBadgeCountInfo;
import com.bytedance.im.core.proto.ConversationBadgeInfo;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.MessagePerUserInboxResponse;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoAdapter$EnumConstantNotFoundException;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MessagePerUserInboxResponse extends Message<MessagePerUserInboxResponse, C45130HlY> {
    public static final long serialVersionUID = 0;

    @03EW("conversation_badge_count")
    public final List<ConversationBadgeCountInfo> conversation_badge_count;

    @03EW("conversation_badge_info")
    public final Map<Long, ConversationBadgeInfo> conversation_badge_info;

    @03EW("cursor_type")
    public final EnumC37180HWz cursor_type;

    @03EW("error_desc")
    public final String error_desc;

    @03EW("has_more")
    public final Boolean has_more;

    @03EW("inbox_type")
    public final Integer inbox_type;

    @03EW("messages")
    public final List<MessageBody> messages;

    @03EW("messages_pb")
    public final List<ByteString> messages_pb;

    @03EW("next_cursor")
    public final Long next_cursor;

    @03EW("next_interval")
    public final Long next_interval;

    @03EW("status_code")
    public final Integer status_code;
    public static final ProtoAdapter<MessagePerUserInboxResponse> ADAPTER = new ProtoAdapter<MessagePerUserInboxResponse>() { // from class: X.0HlW
        public final ProtoAdapter<Map<Long, ConversationBadgeInfo>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.INT64, ConversationBadgeInfo.ADAPTER);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C45130HlY c45130HlY = new C45130HlY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c45130HlY.build();
                }
                switch (iNextTag) {
                    case 1:
                        c45130HlY.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c45130HlY.LJ.add(MessageBody.ADAPTER.decode(protoReader));
                        break;
                    case 3:
                        c45130HlY.LJFF.add(ProtoAdapter.BYTES.decode(protoReader));
                        break;
                    case 4:
                        c45130HlY.LJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 5:
                        c45130HlY.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c45130HlY.LJIIIIZZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 7:
                        c45130HlY.LJIIIZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c45130HlY.LJIIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c45130HlY.LJIIJJI.add(ConversationBadgeCountInfo.ADAPTER.decode(protoReader));
                        break;
                    case 10:
                        try {
                            c45130HlY.LJIIL = (EnumC37180HWz) EnumC37180HWz.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e) {
                            c45130HlY.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 11:
                        c45130HlY.LJIILIIL.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c45130HlY.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MessagePerUserInboxResponse messagePerUserInboxResponse = (MessagePerUserInboxResponse) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, messagePerUserInboxResponse.inbox_type);
            MessageBody.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, messagePerUserInboxResponse.messages);
            ProtoAdapter.BYTES.asRepeated().encodeWithTag(protoWriter, 3, messagePerUserInboxResponse.messages_pb);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 4, messagePerUserInboxResponse.has_more);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 5, messagePerUserInboxResponse.next_cursor);
            protoAdapter2.encodeWithTag(protoWriter, 6, messagePerUserInboxResponse.next_interval);
            protoAdapter.encodeWithTag(protoWriter, 7, messagePerUserInboxResponse.status_code);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 8, messagePerUserInboxResponse.error_desc);
            ConversationBadgeCountInfo.ADAPTER.asRepeated().encodeWithTag(protoWriter, 9, messagePerUserInboxResponse.conversation_badge_count);
            EnumC37180HWz.ADAPTER.encodeWithTag(protoWriter, 10, messagePerUserInboxResponse.cursor_type);
            this.LIZ.encodeWithTag(protoWriter, 11, messagePerUserInboxResponse.conversation_badge_info);
            protoWriter.writeBytes(messagePerUserInboxResponse.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MessagePerUserInboxResponse messagePerUserInboxResponse = (MessagePerUserInboxResponse) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, messagePerUserInboxResponse.inbox_type) + MessageBody.ADAPTER.asRepeated().encodedSizeWithTag(2, messagePerUserInboxResponse.messages) + ProtoAdapter.BYTES.asRepeated().encodedSizeWithTag(3, messagePerUserInboxResponse.messages_pb) + ProtoAdapter.BOOL.encodedSizeWithTag(4, messagePerUserInboxResponse.has_more);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(5, messagePerUserInboxResponse.next_cursor) + protoAdapter2.encodedSizeWithTag(6, messagePerUserInboxResponse.next_interval) + protoAdapter.encodedSizeWithTag(7, messagePerUserInboxResponse.status_code) + ProtoAdapter.STRING.encodedSizeWithTag(8, messagePerUserInboxResponse.error_desc) + ConversationBadgeCountInfo.ADAPTER.asRepeated().encodedSizeWithTag(9, messagePerUserInboxResponse.conversation_badge_count) + EnumC37180HWz.ADAPTER.encodedSizeWithTag(10, messagePerUserInboxResponse.cursor_type) + this.LIZ.encodedSizeWithTag(11, messagePerUserInboxResponse.conversation_badge_info) + messagePerUserInboxResponse.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_INBOX_TYPE = 0;
    public static final Boolean DEFAULT_HAS_MORE = Boolean.FALSE;
    public static final Long DEFAULT_NEXT_CURSOR = 0L;
    public static final Long DEFAULT_NEXT_INTERVAL = 0L;
    public static final Integer DEFAULT_STATUS_CODE = 0;
    public static final EnumC37180HWz DEFAULT_CURSOR_TYPE = EnumC37180HWz.CURSOR_TYPE_USER_MSG_CHAIN;

    public MessagePerUserInboxResponse(Integer num, List<MessageBody> list, List<ByteString> list2, Boolean bool, Long l, Long l2, Integer num2, String str, List<ConversationBadgeCountInfo> list3, EnumC37180HWz enumC37180HWz, Map<Long, ConversationBadgeInfo> map) {
        this(num, list, list2, bool, l, l2, num2, str, list3, enumC37180HWz, map, ByteString.EMPTY);
    }

    public MessagePerUserInboxResponse(Integer num, List<MessageBody> list, List<ByteString> list2, Boolean bool, Long l, Long l2, Integer num2, String str, List<ConversationBadgeCountInfo> list3, EnumC37180HWz enumC37180HWz, Map<Long, ConversationBadgeInfo> map, ByteString byteString) {
        super(ADAPTER, byteString);
        this.inbox_type = num;
        this.messages = 05JU.LJI("messages", list);
        this.messages_pb = 05JU.LJI("messages_pb", list2);
        this.has_more = bool;
        this.next_cursor = l;
        this.next_interval = l2;
        this.status_code = num2;
        this.error_desc = str;
        this.conversation_badge_count = 05JU.LJI("conversation_badge_count", list3);
        this.cursor_type = enumC37180HWz;
        this.conversation_badge_info = 05JU.LJII("conversation_badge_info", map);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C45130HlY m89newBuilder() {
        C45130HlY c45130HlY = new C45130HlY();
        c45130HlY.LIZLLL = this.inbox_type;
        c45130HlY.LJ = 05JU.LIZJ("messages", this.messages);
        c45130HlY.LJFF = 05JU.LIZJ("messages_pb", this.messages_pb);
        c45130HlY.LJI = this.has_more;
        c45130HlY.LJII = this.next_cursor;
        c45130HlY.LJIIIIZZ = this.next_interval;
        c45130HlY.LJIIIZ = this.status_code;
        c45130HlY.LJIIJ = this.error_desc;
        c45130HlY.LJIIJJI = 05JU.LIZJ("conversation_badge_count", this.conversation_badge_count);
        c45130HlY.LJIIL = this.cursor_type;
        c45130HlY.LJIILIIL = 05JU.LIZLLL("conversation_badge_info", this.conversation_badge_info);
        c45130HlY.addUnknownFields(unknownFields());
        return c45130HlY;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.inbox_type != null) {
            sb.append(", inbox_type=");
            sb.append(this.inbox_type);
        }
        List<MessageBody> list = this.messages;
        if (list != null && !list.isEmpty()) {
            sb.append(", messages=");
            sb.append(this.messages);
        }
        List<ByteString> list2 = this.messages_pb;
        if (list2 != null && !list2.isEmpty()) {
            sb.append(", messages_pb=");
            sb.append(this.messages_pb);
        }
        if (this.has_more != null) {
            sb.append(", has_more=");
            sb.append(this.has_more);
        }
        if (this.next_cursor != null) {
            sb.append(", next_cursor=");
            sb.append(this.next_cursor);
        }
        if (this.next_interval != null) {
            sb.append(", next_interval=");
            sb.append(this.next_interval);
        }
        if (this.status_code != null) {
            sb.append(", status_code=");
            sb.append(this.status_code);
        }
        if (this.error_desc != null) {
            sb.append(", error_desc=");
            sb.append(this.error_desc);
        }
        List<ConversationBadgeCountInfo> list3 = this.conversation_badge_count;
        if (list3 != null && !list3.isEmpty()) {
            sb.append(", conversation_badge_count=");
            sb.append(this.conversation_badge_count);
        }
        if (this.cursor_type != null) {
            sb.append(", cursor_type=");
            sb.append(this.cursor_type);
        }
        Map<Long, ConversationBadgeInfo> map = this.conversation_badge_info;
        if (map != null && !map.isEmpty()) {
            sb.append(", conversation_badge_info=");
            sb.append(this.conversation_badge_info);
        }
        sb.replace(0, 2, "MessagePerUserInboxResponse{");
        sb.append('}');
        return sb.toString();
    }
}
