package com.bytedance.im.core.proto;

import X.03EW;
import X.0uVD;
import com.bytedance.im.core.proto.DeleteStrangerConversationRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DeleteStrangerConversationRequestBody extends Message<DeleteStrangerConversationRequestBody, 0uVD> {
    public static final ProtoAdapter<DeleteStrangerConversationRequestBody> ADAPTER = new ProtoAdapter<DeleteStrangerConversationRequestBody>() { // from class: X.0Hav
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0uVD r5 = new 0uVD();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r5.LIZIZ();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r5.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            DeleteStrangerConversationRequestBody deleteStrangerConversationRequestBody = (DeleteStrangerConversationRequestBody) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, deleteStrangerConversationRequestBody.conversation_short_id);
            protoWriter.writeBytes(deleteStrangerConversationRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            DeleteStrangerConversationRequestBody deleteStrangerConversationRequestBody = (DeleteStrangerConversationRequestBody) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, deleteStrangerConversationRequestBody.conversation_short_id) + deleteStrangerConversationRequestBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final long serialVersionUID = 0;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    public DeleteStrangerConversationRequestBody(Long l) {
        this(l, ByteString.EMPTY);
    }

    public DeleteStrangerConversationRequestBody(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_short_id = l;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0uVD m66newBuilder() {
        0uVD r1 = new 0uVD();
        r1.LIZLLL = this.conversation_short_id;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_short_id != null) {
            sb.append(", conversation_short_id=");
            sb.append(this.conversation_short_id);
        }
        sb.replace(0, 2, "DeleteStrangerConversationRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
