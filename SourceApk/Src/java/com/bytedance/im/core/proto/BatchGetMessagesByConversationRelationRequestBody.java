package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0Ulh;
import com.bytedance.im.core.proto.BatchGetMessagesByConversationRelationRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BatchGetMessagesByConversationRelationRequestBody extends Message<BatchGetMessagesByConversationRelationRequestBody, 0Ulh> {
    public static final ProtoAdapter<BatchGetMessagesByConversationRelationRequestBody> ADAPTER = new ProtoAdapter<BatchGetMessagesByConversationRelationRequestBody>() { // from class: X.0GKv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0Ulh r5 = new 0Ulh();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r5.LIZIZ();
                }
                if (iNextTag == 1) {
                    r5.LIZLLL.add(ProtoAdapter.INT64.decode(protoReader));
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r5.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            BatchGetMessagesByConversationRelationRequestBody batchGetMessagesByConversationRelationRequestBody = (BatchGetMessagesByConversationRelationRequestBody) obj;
            ProtoAdapter.INT64.asRepeated().encodeWithTag(protoWriter, 1, batchGetMessagesByConversationRelationRequestBody.conversation_short_ids);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, batchGetMessagesByConversationRelationRequestBody.message_limit);
            protoWriter.writeBytes(batchGetMessagesByConversationRelationRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            BatchGetMessagesByConversationRelationRequestBody batchGetMessagesByConversationRelationRequestBody = (BatchGetMessagesByConversationRelationRequestBody) obj;
            return ProtoAdapter.INT64.asRepeated().encodedSizeWithTag(1, batchGetMessagesByConversationRelationRequestBody.conversation_short_ids) + ProtoAdapter.INT32.encodedSizeWithTag(2, batchGetMessagesByConversationRelationRequestBody.message_limit) + batchGetMessagesByConversationRelationRequestBody.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_MESSAGE_LIMIT = 0;
    public static final long serialVersionUID = 0;

    @03EW("conversation_short_ids")
    public final List<Long> conversation_short_ids;

    @03EW("message_limit")
    public final Integer message_limit;

    public BatchGetMessagesByConversationRelationRequestBody(List<Long> list, Integer num) {
        this(list, num, ByteString.EMPTY);
    }

    public BatchGetMessagesByConversationRelationRequestBody(List<Long> list, Integer num, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_short_ids = 05JU.LJI("conversation_short_ids", list);
        this.message_limit = num;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0Ulh m46newBuilder() {
        0Ulh r2 = new 0Ulh();
        r2.LIZLLL = 05JU.LIZJ("conversation_short_ids", this.conversation_short_ids);
        r2.LJ = this.message_limit;
        r2.addUnknownFields(unknownFields());
        return r2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<Long> list = this.conversation_short_ids;
        if (list != null && !list.isEmpty()) {
            sb.append(", conversation_short_ids=");
            sb.append(this.conversation_short_ids);
        }
        if (this.message_limit != null) {
            sb.append(", message_limit=");
            sb.append(this.message_limit);
        }
        sb.replace(0, 2, "BatchGetMessagesByConversationRelationRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
