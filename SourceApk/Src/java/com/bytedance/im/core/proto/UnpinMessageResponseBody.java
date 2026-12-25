package com.bytedance.im.core.proto;

import X.03EW;
import X.C198480uue;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.UnpinMessageResponseBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class UnpinMessageResponseBody extends Message<UnpinMessageResponseBody, C198480uue> {
    public static final ProtoAdapter<UnpinMessageResponseBody> ADAPTER = new ProtoAdapter<UnpinMessageResponseBody>() { // from class: X.0uud
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C198480uue c198480uue = new C198480uue();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c198480uue.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c198480uue.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c198480uue.LIZLLL = (MessageBody) MessageBody.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            UnpinMessageResponseBody unpinMessageResponseBody = (UnpinMessageResponseBody) obj;
            MessageBody.ADAPTER.encodeWithTag(protoWriter, 1, unpinMessageResponseBody.message);
            protoWriter.writeBytes(unpinMessageResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            UnpinMessageResponseBody unpinMessageResponseBody = (UnpinMessageResponseBody) obj;
            return MessageBody.ADAPTER.encodedSizeWithTag(1, unpinMessageResponseBody.message) + unpinMessageResponseBody.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("message")
    public final MessageBody message;

    public UnpinMessageResponseBody(MessageBody messageBody) {
        this(messageBody, ByteString.EMPTY);
    }

    public UnpinMessageResponseBody(MessageBody messageBody, ByteString byteString) {
        super(ADAPTER, byteString);
        this.message = messageBody;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C198480uue m590newBuilder() {
        C198480uue c198480uue = new C198480uue();
        c198480uue.LIZLLL = this.message;
        c198480uue.addUnknownFields(unknownFields());
        return c198480uue;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.message != null) {
            sb.append(", message=");
            sb.append(this.message);
        }
        sb.replace(0, 2, "UnpinMessageResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
