package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C194960uoy;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.MessagesInConversationResponseBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class MessagesInConversationResponseBody extends Message<MessagesInConversationResponseBody, C194960uoy> {
    public static final long serialVersionUID = 0;

    @03EW("has_more")
    public final Boolean has_more;

    @03EW("messages")
    public final List<MessageBody> messages;

    @03EW("messages_pb")
    public final List<ByteString> messages_pb;

    @03EW("next_cursor")
    public final Long next_cursor;
    public static final ProtoAdapter<MessagesInConversationResponseBody> ADAPTER = new ProtoAdapter<MessagesInConversationResponseBody>() { // from class: X.0uox
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C194960uoy c194960uoy = new C194960uoy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c194960uoy.build();
                }
                if (iNextTag == 1) {
                    c194960uoy.LIZLLL.add(MessageBody.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c194960uoy.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c194960uoy.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c194960uoy.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c194960uoy.LJI.add(ProtoAdapter.BYTES.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MessagesInConversationResponseBody messagesInConversationResponseBody = (MessagesInConversationResponseBody) obj;
            MessageBody.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, messagesInConversationResponseBody.messages);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, messagesInConversationResponseBody.next_cursor);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, messagesInConversationResponseBody.has_more);
            ProtoAdapter.BYTES.asRepeated().encodeWithTag(protoWriter, 4, messagesInConversationResponseBody.messages_pb);
            protoWriter.writeBytes(messagesInConversationResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MessagesInConversationResponseBody messagesInConversationResponseBody = (MessagesInConversationResponseBody) obj;
            return MessageBody.ADAPTER.asRepeated().encodedSizeWithTag(1, messagesInConversationResponseBody.messages) + ProtoAdapter.INT64.encodedSizeWithTag(2, messagesInConversationResponseBody.next_cursor) + ProtoAdapter.BOOL.encodedSizeWithTag(3, messagesInConversationResponseBody.has_more) + ProtoAdapter.BYTES.asRepeated().encodedSizeWithTag(4, messagesInConversationResponseBody.messages_pb) + messagesInConversationResponseBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_NEXT_CURSOR = 0L;
    public static final Boolean DEFAULT_HAS_MORE = Boolean.FALSE;

    public MessagesInConversationResponseBody(List<MessageBody> list, Long l, Boolean bool, List<ByteString> list2) {
        this(list, l, bool, list2, ByteString.EMPTY);
    }

    public MessagesInConversationResponseBody(List<MessageBody> list, Long l, Boolean bool, List<ByteString> list2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.messages = 05JU.LJI("messages", list);
        this.next_cursor = l;
        this.has_more = bool;
        this.messages_pb = 05JU.LJI("messages_pb", list2);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C194960uoy m570newBuilder() {
        C194960uoy c194960uoy = new C194960uoy();
        c194960uoy.LIZLLL = 05JU.LIZJ("messages", this.messages);
        c194960uoy.LJ = this.next_cursor;
        c194960uoy.LJFF = this.has_more;
        c194960uoy.LJI = 05JU.LIZJ("messages_pb", this.messages_pb);
        c194960uoy.addUnknownFields(unknownFields());
        return c194960uoy;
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
        List<ByteString> list2 = this.messages_pb;
        if (list2 != null && !list2.isEmpty()) {
            sb.append(", messages_pb=");
            sb.append(this.messages_pb);
        }
        sb.replace(0, 2, "MessagesInConversationResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
