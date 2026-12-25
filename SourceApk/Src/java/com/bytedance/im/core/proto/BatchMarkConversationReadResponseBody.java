package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C191690ujh;
import com.bytedance.im.core.proto.BatchMarkConversationReadResponseBody;
import com.bytedance.im.core.proto.MarkConversationReadRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BatchMarkConversationReadResponseBody extends Message<BatchMarkConversationReadResponseBody, C191690ujh> {
    public static final ProtoAdapter<BatchMarkConversationReadResponseBody> ADAPTER = new ProtoAdapter<BatchMarkConversationReadResponseBody>() { // from class: X.0ujg
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C191690ujh c191690ujh = new C191690ujh();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c191690ujh.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c191690ujh.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c191690ujh.LIZLLL.add(MarkConversationReadRequestBody.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            BatchMarkConversationReadResponseBody batchMarkConversationReadResponseBody = (BatchMarkConversationReadResponseBody) obj;
            MarkConversationReadRequestBody.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, batchMarkConversationReadResponseBody.failed_requests);
            protoWriter.writeBytes(batchMarkConversationReadResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            BatchMarkConversationReadResponseBody batchMarkConversationReadResponseBody = (BatchMarkConversationReadResponseBody) obj;
            return MarkConversationReadRequestBody.ADAPTER.asRepeated().encodedSizeWithTag(1, batchMarkConversationReadResponseBody.failed_requests) + batchMarkConversationReadResponseBody.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("failed_requests")
    public final List<MarkConversationReadRequestBody> failed_requests;

    public BatchMarkConversationReadResponseBody(List<MarkConversationReadRequestBody> list) {
        this(list, ByteString.EMPTY);
    }

    public BatchMarkConversationReadResponseBody(List<MarkConversationReadRequestBody> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.failed_requests = 05JU.LJI("failed_requests", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C191690ujh m548newBuilder() {
        C191690ujh c191690ujh = new C191690ujh();
        c191690ujh.LIZLLL = 05JU.LIZJ("failed_requests", this.failed_requests);
        c191690ujh.addUnknownFields(unknownFields());
        return c191690ujh;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<MarkConversationReadRequestBody> list = this.failed_requests;
        if (list != null && !list.isEmpty()) {
            sb.append(", failed_requests=");
            sb.append(this.failed_requests);
        }
        sb.replace(0, 2, "BatchMarkConversationReadResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
