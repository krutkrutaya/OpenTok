package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0Xhb;
import com.bytedance.im.core.proto.GetConversationInfoListV2RequestBody;
import com.bytedance.im.core.proto.GetConversationInfoV2RequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class GetConversationInfoListV2RequestBody extends Message<GetConversationInfoListV2RequestBody, 0Xhb> {
    public static final ProtoAdapter<GetConversationInfoListV2RequestBody> ADAPTER = new ProtoAdapter<GetConversationInfoListV2RequestBody>() { // from class: X.0HZv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0Xhb r5 = new 0Xhb();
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
                    r5.LIZLLL.add(GetConversationInfoV2RequestBody.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GetConversationInfoListV2RequestBody getConversationInfoListV2RequestBody = (GetConversationInfoListV2RequestBody) obj;
            GetConversationInfoV2RequestBody.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, getConversationInfoListV2RequestBody.conversation_info_list);
            protoWriter.writeBytes(getConversationInfoListV2RequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GetConversationInfoListV2RequestBody getConversationInfoListV2RequestBody = (GetConversationInfoListV2RequestBody) obj;
            return GetConversationInfoV2RequestBody.ADAPTER.asRepeated().encodedSizeWithTag(1, getConversationInfoListV2RequestBody.conversation_info_list) + getConversationInfoListV2RequestBody.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("conversation_info_list")
    public final List<GetConversationInfoV2RequestBody> conversation_info_list;

    public GetConversationInfoListV2RequestBody(List<GetConversationInfoV2RequestBody> list) {
        this(list, ByteString.EMPTY);
    }

    public GetConversationInfoListV2RequestBody(List<GetConversationInfoV2RequestBody> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_info_list = 05JU.LJI("conversation_info_list", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0Xhb m69newBuilder() {
        0Xhb r2 = new 0Xhb();
        r2.LIZLLL = 05JU.LIZJ("conversation_info_list", this.conversation_info_list);
        r2.addUnknownFields(unknownFields());
        return r2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<GetConversationInfoV2RequestBody> list = this.conversation_info_list;
        if (list != null && !list.isEmpty()) {
            sb.append(", conversation_info_list=");
            sb.append(this.conversation_info_list);
        }
        sb.replace(0, 2, "GetConversationInfoListV2RequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
