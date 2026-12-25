package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C82240LBj;
import com.bytedance.im.core.proto.ConversationBadgeCountInfo;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.MessagesPerUserResponseBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MessagesPerUserResponseBody extends Message<MessagesPerUserResponseBody, C82240LBj> {
    public static final long serialVersionUID = 0;

    @03EW("conversation_badge_count")
    public final List<ConversationBadgeCountInfo> conversation_badge_count;

    @03EW("has_more")
    public final Boolean has_more;

    @03EW("messages")
    public final List<MessageBody> messages;

    @03EW("messages_pb")
    public final List<ByteString> messages_pb;

    @03EW("next_cmd_index")
    public final Long next_cmd_index;

    @03EW("next_conversation_version")
    public final Long next_conversation_version;

    @03EW("next_cursor")
    public final Long next_cursor;

    @03EW("next_interval")
    public final Long next_interval;
    public static final ProtoAdapter<MessagesPerUserResponseBody> ADAPTER = new ProtoAdapter<MessagesPerUserResponseBody>() { // from class: X.0LBk
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C82240LBj c82240LBj = new C82240LBj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c82240LBj.build();
                }
                switch (iNextTag) {
                    case 1:
                        c82240LBj.LIZLLL.add(MessageBody.ADAPTER.decode(protoReader));
                        break;
                    case 2:
                        c82240LBj.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c82240LBj.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 4:
                        c82240LBj.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        c82240LBj.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c82240LBj.LJIIIIZZ.add(ConversationBadgeCountInfo.ADAPTER.decode(protoReader));
                        break;
                    case 7:
                        c82240LBj.LJIIIZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 8:
                        c82240LBj.LJIIJ.add(ProtoAdapter.BYTES.decode(protoReader));
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c82240LBj.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MessagesPerUserResponseBody messagesPerUserResponseBody = (MessagesPerUserResponseBody) obj;
            MessageBody.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, messagesPerUserResponseBody.messages);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 2, messagesPerUserResponseBody.next_cursor);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, messagesPerUserResponseBody.has_more);
            protoAdapter.encodeWithTag(protoWriter, 4, messagesPerUserResponseBody.next_interval);
            protoAdapter.encodeWithTag(protoWriter, 5, messagesPerUserResponseBody.next_conversation_version);
            ConversationBadgeCountInfo.ADAPTER.asRepeated().encodeWithTag(protoWriter, 6, messagesPerUserResponseBody.conversation_badge_count);
            protoAdapter.encodeWithTag(protoWriter, 7, messagesPerUserResponseBody.next_cmd_index);
            ProtoAdapter.BYTES.asRepeated().encodeWithTag(protoWriter, 8, messagesPerUserResponseBody.messages_pb);
            protoWriter.writeBytes(messagesPerUserResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MessagesPerUserResponseBody messagesPerUserResponseBody = (MessagesPerUserResponseBody) obj;
            int iEncodedSizeWithTag = MessageBody.ADAPTER.asRepeated().encodedSizeWithTag(1, messagesPerUserResponseBody.messages);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, messagesPerUserResponseBody.next_cursor) + ProtoAdapter.BOOL.encodedSizeWithTag(3, messagesPerUserResponseBody.has_more) + protoAdapter.encodedSizeWithTag(4, messagesPerUserResponseBody.next_interval) + protoAdapter.encodedSizeWithTag(5, messagesPerUserResponseBody.next_conversation_version) + ConversationBadgeCountInfo.ADAPTER.asRepeated().encodedSizeWithTag(6, messagesPerUserResponseBody.conversation_badge_count) + protoAdapter.encodedSizeWithTag(7, messagesPerUserResponseBody.next_cmd_index) + ProtoAdapter.BYTES.asRepeated().encodedSizeWithTag(8, messagesPerUserResponseBody.messages_pb) + messagesPerUserResponseBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_NEXT_CURSOR = 0L;
    public static final Boolean DEFAULT_HAS_MORE = Boolean.FALSE;
    public static final Long DEFAULT_NEXT_INTERVAL = 0L;
    public static final Long DEFAULT_NEXT_CONVERSATION_VERSION = 0L;
    public static final Long DEFAULT_NEXT_CMD_INDEX = 0L;

    public MessagesPerUserResponseBody(List<MessageBody> list, Long l, Boolean bool, Long l2, Long l3, List<ConversationBadgeCountInfo> list2, Long l4, List<ByteString> list3) {
        this(list, l, bool, l2, l3, list2, l4, list3, ByteString.EMPTY);
    }

    public MessagesPerUserResponseBody(List<MessageBody> list, Long l, Boolean bool, Long l2, Long l3, List<ConversationBadgeCountInfo> list2, Long l4, List<ByteString> list3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.messages = 05JU.LJI("messages", list);
        this.next_cursor = l;
        this.has_more = bool;
        this.next_interval = l2;
        this.next_conversation_version = l3;
        this.conversation_badge_count = 05JU.LJI("conversation_badge_count", list2);
        this.next_cmd_index = l4;
        this.messages_pb = 05JU.LJI("messages_pb", list3);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C82240LBj m98newBuilder() {
        C82240LBj c82240LBj = new C82240LBj();
        c82240LBj.LIZLLL = 05JU.LIZJ("messages", this.messages);
        c82240LBj.LJ = this.next_cursor;
        c82240LBj.LJFF = this.has_more;
        c82240LBj.LJI = this.next_interval;
        c82240LBj.LJII = this.next_conversation_version;
        c82240LBj.LJIIIIZZ = 05JU.LIZJ("conversation_badge_count", this.conversation_badge_count);
        c82240LBj.LJIIIZ = this.next_cmd_index;
        c82240LBj.LJIIJ = 05JU.LIZJ("messages_pb", this.messages_pb);
        c82240LBj.addUnknownFields(unknownFields());
        return c82240LBj;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<MessageBody> list = this.messages;
        if (list != null && !list.isEmpty()) {
            sb.append(", messages=");
            sb.append(this.messages);
        }
        if (this.next_cursor != null) {
            sb.append(", next_cursor=");
            sb.append(this.next_cursor);
        }
        if (this.has_more != null) {
            sb.append(", has_more=");
            sb.append(this.has_more);
        }
        if (this.next_interval != null) {
            sb.append(", next_interval=");
            sb.append(this.next_interval);
        }
        if (this.next_conversation_version != null) {
            sb.append(", next_conversation_version=");
            sb.append(this.next_conversation_version);
        }
        List<ConversationBadgeCountInfo> list2 = this.conversation_badge_count;
        if (list2 != null && !list2.isEmpty()) {
            sb.append(", conversation_badge_count=");
            sb.append(this.conversation_badge_count);
        }
        if (this.next_cmd_index != null) {
            sb.append(", next_cmd_index=");
            sb.append(this.next_cmd_index);
        }
        List<ByteString> list3 = this.messages_pb;
        if (list3 != null && !list3.isEmpty()) {
            sb.append(", messages_pb=");
            sb.append(this.messages_pb);
        }
        sb.replace(0, 2, "MessagesPerUserResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
