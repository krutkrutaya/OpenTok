package com.bytedance.im.core.proto;

import X.03EW;
import X.C195580upy;
import com.bytedance.im.core.proto.GetMessageByIdResponseBody;
import com.bytedance.im.core.proto.MessageInfo;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GetMessageByIdResponseBody extends Message<GetMessageByIdResponseBody, C195580upy> {
    public static final ProtoAdapter<GetMessageByIdResponseBody> ADAPTER = new ProtoAdapter<GetMessageByIdResponseBody>() { // from class: X.0upx
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C195580upy c195580upy = new C195580upy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c195580upy.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c195580upy.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c195580upy.LIZLLL = (MessageInfo) MessageInfo.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GetMessageByIdResponseBody getMessageByIdResponseBody = (GetMessageByIdResponseBody) obj;
            MessageInfo.ADAPTER.encodeWithTag(protoWriter, 1, getMessageByIdResponseBody.msg_info);
            protoWriter.writeBytes(getMessageByIdResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GetMessageByIdResponseBody getMessageByIdResponseBody = (GetMessageByIdResponseBody) obj;
            return MessageInfo.ADAPTER.encodedSizeWithTag(1, getMessageByIdResponseBody.msg_info) + getMessageByIdResponseBody.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("msg_info")
    public final MessageInfo msg_info;

    public GetMessageByIdResponseBody(MessageInfo messageInfo) {
        this(messageInfo, ByteString.EMPTY);
    }

    public GetMessageByIdResponseBody(MessageInfo messageInfo, ByteString byteString) {
        super(ADAPTER, byteString);
        this.msg_info = messageInfo;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C195580upy m560newBuilder() {
        C195580upy c195580upy = new C195580upy();
        c195580upy.LIZLLL = this.msg_info;
        c195580upy.addUnknownFields(unknownFields());
        return c195580upy;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.msg_info != null) {
            sb.append(", msg_info=");
            sb.append(this.msg_info);
        }
        sb.replace(0, 2, "GetMessageByIdResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
