package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0lb0;
import X.C0HXM;
import com.bytedance.im.core.proto.AckMessage;
import com.bytedance.im.core.proto.BatchAckMessageRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BatchAckMessageRequestBody extends Message<BatchAckMessageRequestBody, 0lb0> {
    public static final ProtoAdapter<BatchAckMessageRequestBody> ADAPTER;
    public static final long serialVersionUID = 0;

    @03EW("ack_msgs")
    public final List<AckMessage> ack_msgs;

    static {
        ProtoAdapter<BatchAckMessageRequestBody> protoAdapter = new ProtoAdapter<BatchAckMessageRequestBody>() { // from class: X.0HaM
            {
                FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            }

            public final Object decode(ProtoReader protoReader) {
                0lb0 r5 = new 0lb0();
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
                        r5.LIZLLL.add(AckMessage.ADAPTER.decode(protoReader));
                    }
                }
            }

            public final void encode(ProtoWriter protoWriter, Object obj) {
                BatchAckMessageRequestBody batchAckMessageRequestBody = (BatchAckMessageRequestBody) obj;
                AckMessage.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, batchAckMessageRequestBody.ack_msgs);
                protoWriter.writeBytes(batchAckMessageRequestBody.unknownFields());
            }

            public final int encodedSize(Object obj) {
                BatchAckMessageRequestBody batchAckMessageRequestBody = (BatchAckMessageRequestBody) obj;
                return AckMessage.ADAPTER.asRepeated().encodedSizeWithTag(1, batchAckMessageRequestBody.ack_msgs) + batchAckMessageRequestBody.unknownFields().size();
            }
        };
        ADAPTER = protoAdapter;
        C0HXM.LIZ.put(2059, protoAdapter);
    }

    public BatchAckMessageRequestBody(List<AckMessage> list) {
        this(list, ByteString.EMPTY);
    }

    public BatchAckMessageRequestBody(List<AckMessage> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ack_msgs = 05JU.LJI("ack_msgs", list);
    }

    public static void registerAdapter() {
        C0HXM.LIZ.put(2059, ADAPTER);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0lb0 m43newBuilder() {
        0lb0 r2 = new 0lb0();
        r2.LIZLLL = 05JU.LIZJ("ack_msgs", this.ack_msgs);
        r2.addUnknownFields(unknownFields());
        return r2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<AckMessage> list = this.ack_msgs;
        if (list != null && !list.isEmpty()) {
            sb.append(", ack_msgs=");
            sb.append(this.ack_msgs);
        }
        sb.replace(0, 2, "BatchAckMessageRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
