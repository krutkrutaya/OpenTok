package com.bytedance.im.core.proto;

import X.03EW;
import X.0uV9;
import com.bytedance.im.core.proto.DeleteConversationRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DeleteConversationRequestBody extends Message<DeleteConversationRequestBody, 0uV9> {
    public static final long serialVersionUID = 0;

    @03EW("badge_count")
    public final Integer badge_count;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("conversation_type")
    public final Integer conversation_type;

    @03EW("last_message_index")
    public final Long last_message_index;

    @03EW("last_message_index_v2")
    public final Long last_message_index_v2;
    public static final ProtoAdapter<DeleteConversationRequestBody> ADAPTER = new ProtoAdapter<DeleteConversationRequestBody>() { // from class: X.0HZl
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0uV9 r3 = new 0uV9();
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
                        r3.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        r3.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        r3.LJIIIIZZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        r3.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            DeleteConversationRequestBody deleteConversationRequestBody = (DeleteConversationRequestBody) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, deleteConversationRequestBody.conversation_id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 2, deleteConversationRequestBody.conversation_short_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 3, deleteConversationRequestBody.conversation_type);
            protoAdapter.encodeWithTag(protoWriter, 4, deleteConversationRequestBody.last_message_index);
            protoAdapter.encodeWithTag(protoWriter, 5, deleteConversationRequestBody.last_message_index_v2);
            protoAdapter2.encodeWithTag(protoWriter, 6, deleteConversationRequestBody.badge_count);
            protoWriter.writeBytes(deleteConversationRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            DeleteConversationRequestBody deleteConversationRequestBody = (DeleteConversationRequestBody) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, deleteConversationRequestBody.conversation_id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, deleteConversationRequestBody.conversation_short_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(3, deleteConversationRequestBody.conversation_type) + protoAdapter.encodedSizeWithTag(4, deleteConversationRequestBody.last_message_index) + protoAdapter.encodedSizeWithTag(5, deleteConversationRequestBody.last_message_index_v2) + protoAdapter2.encodedSizeWithTag(6, deleteConversationRequestBody.badge_count) + deleteConversationRequestBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Integer DEFAULT_CONVERSATION_TYPE = 0;
    public static final Long DEFAULT_LAST_MESSAGE_INDEX = 0L;
    public static final Long DEFAULT_LAST_MESSAGE_INDEX_V2 = 0L;
    public static final Integer DEFAULT_BADGE_COUNT = 0;

    public DeleteConversationRequestBody(String str, Long l, Integer num, Long l2, Long l3, Integer num2) {
        this(str, l, num, l2, l3, num2, ByteString.EMPTY);
    }

    public DeleteConversationRequestBody(String str, Long l, Integer num, Long l2, Long l3, Integer num2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_id = str;
        this.conversation_short_id = l;
        this.conversation_type = num;
        this.last_message_index = l2;
        this.last_message_index_v2 = l3;
        this.badge_count = num2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0uV9 m64newBuilder() {
        0uV9 r1 = new 0uV9();
        r1.LIZLLL = this.conversation_id;
        r1.LJ = this.conversation_short_id;
        r1.LJFF = this.conversation_type;
        r1.LJI = this.last_message_index;
        r1.LJII = this.last_message_index_v2;
        r1.LJIIIIZZ = this.badge_count;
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
        if (this.last_message_index != null) {
            sb.append(", last_message_index=");
            sb.append(this.last_message_index);
        }
        if (this.last_message_index_v2 != null) {
            sb.append(", last_message_index_v2=");
            sb.append(this.last_message_index_v2);
        }
        if (this.badge_count != null) {
            sb.append(", badge_count=");
            sb.append(this.badge_count);
        }
        sb.replace(0, 2, "DeleteConversationRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
