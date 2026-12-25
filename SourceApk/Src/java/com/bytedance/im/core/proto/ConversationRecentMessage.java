package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C1ZIM;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.im.core.proto.ConversationRecentMessage;
import com.bytedance.im.core.proto.MessageBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ConversationRecentMessage extends Message<ConversationRecentMessage, C1ZIM> {
    public static final long serialVersionUID = 0;

    @03EW("badge_count")
    public final Integer badge_count;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("ext_messages")
    public final List<MessageBody> ext_messages;

    @03EW("messages")
    public final List<MessageBody> messages;

    @03EW("version")
    public final Long version;
    public static final ProtoAdapter<ConversationRecentMessage> ADAPTER = new ProtoAdapter<ConversationRecentMessage>() { // from class: X.1ZIL
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1ZIM c1zim = new C1ZIM();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1zim.build();
                }
                switch (iNextTag) {
                    case 1:
                        c1zim.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c1zim.LJ.add(MessageBody.ADAPTER.decode(protoReader));
                        break;
                    case 3:
                        c1zim.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c1zim.LJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1zim.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c1zim.LJIIIIZZ.add(MessageBody.ADAPTER.decode(protoReader));
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c1zim.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            ConversationRecentMessage conversationRecentMessage = (ConversationRecentMessage) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, conversationRecentMessage.conversation_short_id);
            ProtoAdapter protoAdapter2 = MessageBody.ADAPTER;
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 2, conversationRecentMessage.messages);
            protoAdapter.encodeWithTag(protoWriter, 3, conversationRecentMessage.version);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 4, conversationRecentMessage.badge_count);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 5, conversationRecentMessage.conversation_id);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 6, conversationRecentMessage.ext_messages);
            protoWriter.writeBytes(conversationRecentMessage.unknownFields());
        }

        public final int encodedSize(Object obj) {
            ConversationRecentMessage conversationRecentMessage = (ConversationRecentMessage) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, conversationRecentMessage.conversation_short_id);
            ProtoAdapter protoAdapter2 = MessageBody.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.asRepeated().encodedSizeWithTag(2, conversationRecentMessage.messages) + protoAdapter.encodedSizeWithTag(3, conversationRecentMessage.version) + ProtoAdapter.INT32.encodedSizeWithTag(4, conversationRecentMessage.badge_count) + ProtoAdapter.STRING.encodedSizeWithTag(5, conversationRecentMessage.conversation_id) + protoAdapter2.asRepeated().encodedSizeWithTag(6, conversationRecentMessage.ext_messages) + conversationRecentMessage.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Long DEFAULT_VERSION = 0L;
    public static final Integer DEFAULT_BADGE_COUNT = 0;

    public ConversationRecentMessage(Long l, List<MessageBody> list, Long l2, Integer num, String str, List<MessageBody> list2) {
        this(l, list, l2, num, str, list2, ByteString.EMPTY);
    }

    public ConversationRecentMessage(Long l, List<MessageBody> list, Long l2, Integer num, String str, List<MessageBody> list2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_short_id = l;
        this.messages = 05JU.LJI("messages", list);
        this.version = l2;
        this.badge_count = num;
        this.conversation_id = str;
        this.ext_messages = 05JU.LJI("ext_messages", list2);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1ZIM m1359newBuilder() {
        C1ZIM c1zim = new C1ZIM();
        c1zim.LIZLLL = this.conversation_short_id;
        c1zim.LJ = 05JU.LIZJ("messages", this.messages);
        c1zim.LJFF = this.version;
        c1zim.LJI = this.badge_count;
        c1zim.LJII = this.conversation_id;
        c1zim.LJIIIIZZ = 05JU.LIZJ("ext_messages", this.ext_messages);
        c1zim.addUnknownFields(unknownFields());
        return c1zim;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", conversation_short_id=");
        sb.append(this.conversation_short_id);
        List<MessageBody> list = this.messages;
        if (list != null && !list.isEmpty()) {
            sb.append(", messages=");
            sb.append(this.messages);
        }
        sb.append(", version=");
        sb.append(this.version);
        if (this.badge_count != null) {
            sb.append(", badge_count=");
            sb.append(this.badge_count);
        }
        sb.append(", conversation_id=");
        sb.append(this.conversation_id);
        List<MessageBody> list2 = this.ext_messages;
        if (list2 != null && !list2.isEmpty()) {
            sb.append(", ext_messages=");
            sb.append(this.ext_messages);
        }
        sb.replace(0, 2, "ConversationRecentMessage{");
        sb.append('}');
        return sb.toString();
    }
}
