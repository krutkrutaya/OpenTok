package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C1ZII;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.PinMessageResponseBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PinMessageResponseBody extends Message<PinMessageResponseBody, C1ZII> {
    public static final ProtoAdapter<PinMessageResponseBody> ADAPTER = new ProtoAdapter<PinMessageResponseBody>() { // from class: X.1ZIH
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1ZII c1zii = new C1ZII();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1zii.build();
                }
                if (iNextTag == 1) {
                    c1zii.LIZLLL = (MessageBody) MessageBody.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1zii.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1zii.LJ.add(MessageBody.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            PinMessageResponseBody pinMessageResponseBody = (PinMessageResponseBody) obj;
            ProtoAdapter protoAdapter = MessageBody.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 1, pinMessageResponseBody.message);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 2, pinMessageResponseBody.replaced_messages);
            protoWriter.writeBytes(pinMessageResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            PinMessageResponseBody pinMessageResponseBody = (PinMessageResponseBody) obj;
            ProtoAdapter protoAdapter = MessageBody.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, pinMessageResponseBody.message) + protoAdapter.asRepeated().encodedSizeWithTag(2, pinMessageResponseBody.replaced_messages) + pinMessageResponseBody.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("message")
    public final MessageBody message;

    @03EW("replaced_messages")
    public final List<MessageBody> replaced_messages;

    public PinMessageResponseBody(MessageBody messageBody, List<MessageBody> list) {
        this(messageBody, list, ByteString.EMPTY);
    }

    public PinMessageResponseBody(MessageBody messageBody, List<MessageBody> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.message = messageBody;
        this.replaced_messages = 05JU.LJI("replaced_messages", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1ZII m1375newBuilder() {
        C1ZII c1zii = new C1ZII();
        c1zii.LIZLLL = this.message;
        c1zii.LJ = 05JU.LIZJ("replaced_messages", this.replaced_messages);
        c1zii.addUnknownFields(unknownFields());
        return c1zii;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.message != null) {
            sb.append(", message=");
            sb.append(this.message);
        }
        List<MessageBody> list = this.replaced_messages;
        if (list != null && !list.isEmpty()) {
            sb.append(", replaced_messages=");
            sb.append(this.replaced_messages);
        }
        sb.replace(0, 2, "PinMessageResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
