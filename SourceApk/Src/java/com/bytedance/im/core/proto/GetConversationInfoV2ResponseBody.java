package com.bytedance.im.core.proto;

import X.03EW;
import X.C0KX1;
import com.bytedance.im.core.proto.ConversationInfoV2;
import com.bytedance.im.core.proto.GetConversationInfoV2ResponseBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GetConversationInfoV2ResponseBody extends Message<GetConversationInfoV2ResponseBody, C0KX1> {
    public static final ProtoAdapter<GetConversationInfoV2ResponseBody> ADAPTER = new ProtoAdapter<GetConversationInfoV2ResponseBody>() { // from class: X.0LBb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C0KX1 c0kx1 = new C0KX1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0kx1.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c0kx1.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c0kx1.LIZLLL = (ConversationInfoV2) ConversationInfoV2.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GetConversationInfoV2ResponseBody getConversationInfoV2ResponseBody = (GetConversationInfoV2ResponseBody) obj;
            ConversationInfoV2.ADAPTER.encodeWithTag(protoWriter, 1, getConversationInfoV2ResponseBody.conversation_info);
            protoWriter.writeBytes(getConversationInfoV2ResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GetConversationInfoV2ResponseBody getConversationInfoV2ResponseBody = (GetConversationInfoV2ResponseBody) obj;
            return ConversationInfoV2.ADAPTER.encodedSizeWithTag(1, getConversationInfoV2ResponseBody.conversation_info) + getConversationInfoV2ResponseBody.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("conversation_info")
    public final ConversationInfoV2 conversation_info;

    public GetConversationInfoV2ResponseBody(ConversationInfoV2 conversationInfoV2) {
        this(conversationInfoV2, ByteString.EMPTY);
    }

    public GetConversationInfoV2ResponseBody(ConversationInfoV2 conversationInfoV2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_info = conversationInfoV2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C0KX1 m71newBuilder() {
        C0KX1 c0kx1 = new C0KX1();
        c0kx1.LIZLLL = this.conversation_info;
        c0kx1.addUnknownFields(unknownFields());
        return c0kx1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_info != null) {
            sb.append(", conversation_info=");
            sb.append(this.conversation_info);
        }
        sb.replace(0, 2, "GetConversationInfoV2ResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
