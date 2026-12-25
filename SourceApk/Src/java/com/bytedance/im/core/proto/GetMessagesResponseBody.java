package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C197570utB;
import com.bytedance.im.core.proto.GetMessageError;
import com.bytedance.im.core.proto.GetMessagesResponseBody;
import com.bytedance.im.core.proto.MessageBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GetMessagesResponseBody extends Message<GetMessagesResponseBody, C197570utB> {
    public static final ProtoAdapter<GetMessagesResponseBody> ADAPTER = new ProtoAdapter<GetMessagesResponseBody>() { // from class: X.0utA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C197570utB c197570utB = new C197570utB();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c197570utB.build();
                }
                if (iNextTag == 1) {
                    c197570utB.LIZLLL.add(MessageBody.ADAPTER.decode(protoReader));
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c197570utB.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c197570utB.LJ.add(GetMessageError.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GetMessagesResponseBody getMessagesResponseBody = (GetMessagesResponseBody) obj;
            MessageBody.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, getMessagesResponseBody.messages);
            GetMessageError.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, getMessagesResponseBody.errors);
            protoWriter.writeBytes(getMessagesResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GetMessagesResponseBody getMessagesResponseBody = (GetMessagesResponseBody) obj;
            return MessageBody.ADAPTER.asRepeated().encodedSizeWithTag(1, getMessagesResponseBody.messages) + GetMessageError.ADAPTER.asRepeated().encodedSizeWithTag(2, getMessagesResponseBody.errors) + getMessagesResponseBody.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("errors")
    public final List<GetMessageError> errors;

    @03EW("messages")
    public final List<MessageBody> messages;

    public GetMessagesResponseBody(List<MessageBody> list, List<GetMessageError> list2) {
        this(list, list2, ByteString.EMPTY);
    }

    public GetMessagesResponseBody(List<MessageBody> list, List<GetMessageError> list2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.messages = 05JU.LJI("messages", list);
        this.errors = 05JU.LJI("errors", list2);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C197570utB m563newBuilder() {
        C197570utB c197570utB = new C197570utB();
        c197570utB.LIZLLL = 05JU.LIZJ("messages", this.messages);
        c197570utB.LJ = 05JU.LIZJ("errors", this.errors);
        c197570utB.addUnknownFields(unknownFields());
        return c197570utB;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<MessageBody> list = this.messages;
        if (list != null && !list.isEmpty()) {
            sb.append(", messages=");
            sb.append(this.messages);
        }
        List<GetMessageError> list2 = this.errors;
        if (list2 != null && !list2.isEmpty()) {
            sb.append(", errors=");
            sb.append(this.errors);
        }
        sb.replace(0, 2, "GetMessagesResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
