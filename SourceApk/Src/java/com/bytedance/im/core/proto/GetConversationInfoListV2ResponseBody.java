package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C195040up6;
import com.bytedance.im.core.proto.ConversationInfoV2;
import com.bytedance.im.core.proto.GetConversationInfoListV2ResponseBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GetConversationInfoListV2ResponseBody extends Message<GetConversationInfoListV2ResponseBody, C195040up6> {
    public static final ProtoAdapter<GetConversationInfoListV2ResponseBody> ADAPTER = new ProtoAdapter<GetConversationInfoListV2ResponseBody>() { // from class: X.0up5
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C195040up6 c195040up6 = new C195040up6();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c195040up6.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c195040up6.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c195040up6.LIZLLL.add(ConversationInfoV2.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GetConversationInfoListV2ResponseBody getConversationInfoListV2ResponseBody = (GetConversationInfoListV2ResponseBody) obj;
            ConversationInfoV2.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, getConversationInfoListV2ResponseBody.conversation_info_list);
            protoWriter.writeBytes(getConversationInfoListV2ResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GetConversationInfoListV2ResponseBody getConversationInfoListV2ResponseBody = (GetConversationInfoListV2ResponseBody) obj;
            return ConversationInfoV2.ADAPTER.asRepeated().encodedSizeWithTag(1, getConversationInfoListV2ResponseBody.conversation_info_list) + getConversationInfoListV2ResponseBody.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("conversation_info_list")
    public final List<ConversationInfoV2> conversation_info_list;

    public GetConversationInfoListV2ResponseBody(List<ConversationInfoV2> list) {
        this(list, ByteString.EMPTY);
    }

    public GetConversationInfoListV2ResponseBody(List<ConversationInfoV2> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_info_list = 05JU.LJI("conversation_info_list", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C195040up6 m559newBuilder() {
        C195040up6 c195040up6 = new C195040up6();
        c195040up6.LIZLLL = 05JU.LIZJ("conversation_info_list", this.conversation_info_list);
        c195040up6.addUnknownFields(unknownFields());
        return c195040up6;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<ConversationInfoV2> list = this.conversation_info_list;
        if (list != null && !list.isEmpty()) {
            sb.append(", conversation_info_list=");
            sb.append(this.conversation_info_list);
        }
        sb.replace(0, 2, "GetConversationInfoListV2ResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
