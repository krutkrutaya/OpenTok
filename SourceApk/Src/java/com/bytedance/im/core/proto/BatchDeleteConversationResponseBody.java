package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C191710ujj;
import com.bytedance.im.core.proto.BatchDeleteConversationResponseBody;
import com.bytedance.im.core.proto.DeleteConversationRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BatchDeleteConversationResponseBody extends Message<BatchDeleteConversationResponseBody, C191710ujj> {
    public static final ProtoAdapter<BatchDeleteConversationResponseBody> ADAPTER = new ProtoAdapter<BatchDeleteConversationResponseBody>() { // from class: X.0uji
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C191710ujj c191710ujj = new C191710ujj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c191710ujj.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c191710ujj.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c191710ujj.LIZLLL.add(DeleteConversationRequestBody.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            BatchDeleteConversationResponseBody batchDeleteConversationResponseBody = (BatchDeleteConversationResponseBody) obj;
            DeleteConversationRequestBody.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, batchDeleteConversationResponseBody.failed_requests);
            protoWriter.writeBytes(batchDeleteConversationResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            BatchDeleteConversationResponseBody batchDeleteConversationResponseBody = (BatchDeleteConversationResponseBody) obj;
            return DeleteConversationRequestBody.ADAPTER.asRepeated().encodedSizeWithTag(1, batchDeleteConversationResponseBody.failed_requests) + batchDeleteConversationResponseBody.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("failed_requests")
    public final List<DeleteConversationRequestBody> failed_requests;

    public BatchDeleteConversationResponseBody(List<DeleteConversationRequestBody> list) {
        this(list, ByteString.EMPTY);
    }

    public BatchDeleteConversationResponseBody(List<DeleteConversationRequestBody> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.failed_requests = 05JU.LJI("failed_requests", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C191710ujj m546newBuilder() {
        C191710ujj c191710ujj = new C191710ujj();
        c191710ujj.LIZLLL = 05JU.LIZJ("failed_requests", this.failed_requests);
        c191710ujj.addUnknownFields(unknownFields());
        return c191710ujj;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<DeleteConversationRequestBody> list = this.failed_requests;
        if (list != null && !list.isEmpty()) {
            sb.append(", failed_requests=");
            sb.append(this.failed_requests);
        }
        sb.replace(0, 2, "BatchDeleteConversationResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
