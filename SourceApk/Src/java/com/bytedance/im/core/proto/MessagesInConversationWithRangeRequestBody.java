package com.bytedance.im.core.proto;

import X.03EW;
import X.0lho;
import X.C0HZB;
import com.bytedance.im.core.proto.MessageRange;
import com.bytedance.im.core.proto.MessagesInConversationWithRangeRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoAdapter$EnumConstantNotFoundException;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MessagesInConversationWithRangeRequestBody extends Message<MessagesInConversationWithRangeRequestBody, 0lho> {
    public static final long serialVersionUID = 0;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("conversation_type")
    public final Integer conversation_type;

    @03EW("direction")
    public final C0HZB direction;

    @03EW("limit")
    public final Integer limit;

    @03EW("message_range")
    public final MessageRange message_range;
    public static final ProtoAdapter<MessagesInConversationWithRangeRequestBody> ADAPTER = new ProtoAdapter<MessagesInConversationWithRangeRequestBody>() { // from class: X.0HZU
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0lho r3 = new 0lho();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r3.LIZIZ();
                }
                switch (iNextTag) {
                    case 1:
                        r3.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        r3.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        r3.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        r3.LJI = (MessageRange) MessageRange.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        r3.LJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        try {
                            r3.LJIIIIZZ = (C0HZB) C0HZB.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e) {
                            r3.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        r3.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MessagesInConversationWithRangeRequestBody messagesInConversationWithRangeRequestBody = (MessagesInConversationWithRangeRequestBody) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, messagesInConversationWithRangeRequestBody.conversation_id);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, messagesInConversationWithRangeRequestBody.conversation_short_id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 3, messagesInConversationWithRangeRequestBody.conversation_type);
            MessageRange.ADAPTER.encodeWithTag(protoWriter, 4, messagesInConversationWithRangeRequestBody.message_range);
            protoAdapter.encodeWithTag(protoWriter, 5, messagesInConversationWithRangeRequestBody.limit);
            C0HZB.ADAPTER.encodeWithTag(protoWriter, 6, messagesInConversationWithRangeRequestBody.direction);
            protoWriter.writeBytes(messagesInConversationWithRangeRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MessagesInConversationWithRangeRequestBody messagesInConversationWithRangeRequestBody = (MessagesInConversationWithRangeRequestBody) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, messagesInConversationWithRangeRequestBody.conversation_id) + ProtoAdapter.INT64.encodedSizeWithTag(2, messagesInConversationWithRangeRequestBody.conversation_short_id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, messagesInConversationWithRangeRequestBody.conversation_type) + MessageRange.ADAPTER.encodedSizeWithTag(4, messagesInConversationWithRangeRequestBody.message_range) + protoAdapter.encodedSizeWithTag(5, messagesInConversationWithRangeRequestBody.limit) + C0HZB.ADAPTER.encodedSizeWithTag(6, messagesInConversationWithRangeRequestBody.direction) + messagesInConversationWithRangeRequestBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Integer DEFAULT_CONVERSATION_TYPE = 0;
    public static final Integer DEFAULT_LIMIT = 0;
    public static final C0HZB DEFAULT_DIRECTION = C0HZB.OLDER;

    public MessagesInConversationWithRangeRequestBody(String str, Long l, Integer num, MessageRange messageRange, Integer num2, C0HZB c0hzb) {
        this(str, l, num, messageRange, num2, c0hzb, ByteString.EMPTY);
    }

    public MessagesInConversationWithRangeRequestBody(String str, Long l, Integer num, MessageRange messageRange, Integer num2, C0HZB c0hzb, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_id = str;
        this.conversation_short_id = l;
        this.conversation_type = num;
        this.message_range = messageRange;
        this.limit = num2;
        this.direction = c0hzb;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0lho m91newBuilder() {
        0lho r1 = new 0lho();
        r1.LIZLLL = this.conversation_id;
        r1.LJ = this.conversation_short_id;
        r1.LJFF = this.conversation_type;
        r1.LJI = this.message_range;
        r1.LJII = this.limit;
        r1.LJIIIIZZ = this.direction;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_id != null) {
            sb.append(", conversation_id=");
            sb.append(this.conversation_id);
        }
        if (this.conversation_short_id != null) {
            sb.append(", conversation_short_id=");
            sb.append(this.conversation_short_id);
        }
        if (this.conversation_type != null) {
            sb.append(", conversation_type=");
            sb.append(this.conversation_type);
        }
        if (this.message_range != null) {
            sb.append(", message_range=");
            sb.append(this.message_range);
        }
        if (this.limit != null) {
            sb.append(", limit=");
            sb.append(this.limit);
        }
        if (this.direction != null) {
            sb.append(", direction=");
            sb.append(this.direction);
        }
        sb.replace(0, 2, "MessagesInConversationWithRangeRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
