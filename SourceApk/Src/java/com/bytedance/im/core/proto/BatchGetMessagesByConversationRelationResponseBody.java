package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C197850utd;
import com.bytedance.im.core.proto.BatchGetMessagesByConversationRelationResponseBody;
import com.bytedance.im.core.proto.ConversationInfoV2;
import com.bytedance.im.core.proto.MessageBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BatchGetMessagesByConversationRelationResponseBody extends Message<BatchGetMessagesByConversationRelationResponseBody, C197850utd> {
    public static final ProtoAdapter<BatchGetMessagesByConversationRelationResponseBody> ADAPTER = new ProtoAdapter<BatchGetMessagesByConversationRelationResponseBody>() { // from class: X.0utc
        public final ProtoAdapter<Map<Long, Boolean>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.INT64, ProtoAdapter.BOOL);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C197850utd c197850utd = new C197850utd();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c197850utd.build();
                }
                if (iNextTag == 1) {
                    c197850utd.LIZLLL.add(ConversationInfoV2.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c197850utd.LJ.add(MessageBody.ADAPTER.decode(protoReader));
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c197850utd.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c197850utd.LJFF.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            BatchGetMessagesByConversationRelationResponseBody batchGetMessagesByConversationRelationResponseBody = (BatchGetMessagesByConversationRelationResponseBody) obj;
            ConversationInfoV2.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, batchGetMessagesByConversationRelationResponseBody.conversations);
            MessageBody.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, batchGetMessagesByConversationRelationResponseBody.messages);
            this.LIZ.encodeWithTag(protoWriter, 3, batchGetMessagesByConversationRelationResponseBody.conv_has_more);
            protoWriter.writeBytes(batchGetMessagesByConversationRelationResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            BatchGetMessagesByConversationRelationResponseBody batchGetMessagesByConversationRelationResponseBody = (BatchGetMessagesByConversationRelationResponseBody) obj;
            return ConversationInfoV2.ADAPTER.asRepeated().encodedSizeWithTag(1, batchGetMessagesByConversationRelationResponseBody.conversations) + MessageBody.ADAPTER.asRepeated().encodedSizeWithTag(2, batchGetMessagesByConversationRelationResponseBody.messages) + this.LIZ.encodedSizeWithTag(3, batchGetMessagesByConversationRelationResponseBody.conv_has_more) + batchGetMessagesByConversationRelationResponseBody.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("conv_has_more")
    public final Map<Long, Boolean> conv_has_more;

    @03EW("conversations")
    public final List<ConversationInfoV2> conversations;

    @03EW("messages")
    public final List<MessageBody> messages;

    public BatchGetMessagesByConversationRelationResponseBody(List<ConversationInfoV2> list, List<MessageBody> list2, Map<Long, Boolean> map) {
        this(list, list2, map, ByteString.EMPTY);
    }

    public BatchGetMessagesByConversationRelationResponseBody(List<ConversationInfoV2> list, List<MessageBody> list2, Map<Long, Boolean> map, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversations = 05JU.LJI("conversations", list);
        this.messages = 05JU.LJI("messages", list2);
        this.conv_has_more = 05JU.LJII("conv_has_more", map);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C197850utd m547newBuilder() {
        C197850utd c197850utd = new C197850utd();
        c197850utd.LIZLLL = 05JU.LIZJ("conversations", this.conversations);
        c197850utd.LJ = 05JU.LIZJ("messages", this.messages);
        c197850utd.LJFF = 05JU.LIZLLL("conv_has_more", this.conv_has_more);
        c197850utd.addUnknownFields(unknownFields());
        return c197850utd;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<ConversationInfoV2> list = this.conversations;
        if (list != null && !list.isEmpty()) {
            sb.append(", conversations=");
            sb.append(this.conversations);
        }
        List<MessageBody> list2 = this.messages;
        if (list2 != null && !list2.isEmpty()) {
            sb.append(", messages=");
            sb.append(this.messages);
        }
        Map<Long, Boolean> map = this.conv_has_more;
        if (map != null && !map.isEmpty()) {
            sb.append(", conv_has_more=");
            sb.append(this.conv_has_more);
        }
        sb.replace(0, 2, "BatchGetMessagesByConversationRelationResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
