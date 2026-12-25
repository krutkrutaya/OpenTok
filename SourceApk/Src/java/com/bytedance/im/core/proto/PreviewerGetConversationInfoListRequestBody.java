package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0Xha;
import com.bytedance.im.core.proto.GetConversationInfoV2RequestBody;
import com.bytedance.im.core.proto.PreviewerGetConversationInfoListRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PreviewerGetConversationInfoListRequestBody extends Message<PreviewerGetConversationInfoListRequestBody, 0Xha> {
    public static final ProtoAdapter<PreviewerGetConversationInfoListRequestBody> ADAPTER = new ProtoAdapter<PreviewerGetConversationInfoListRequestBody>() { // from class: X.0Hbi
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0Xha r5 = new 0Xha();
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
            PreviewerGetConversationInfoListRequestBody previewerGetConversationInfoListRequestBody = (PreviewerGetConversationInfoListRequestBody) obj;
            GetConversationInfoV2RequestBody.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, previewerGetConversationInfoListRequestBody.conversation_info_list);
            protoWriter.writeBytes(previewerGetConversationInfoListRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            PreviewerGetConversationInfoListRequestBody previewerGetConversationInfoListRequestBody = (PreviewerGetConversationInfoListRequestBody) obj;
            return GetConversationInfoV2RequestBody.ADAPTER.asRepeated().encodedSizeWithTag(1, previewerGetConversationInfoListRequestBody.conversation_info_list) + previewerGetConversationInfoListRequestBody.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("conversation_info_list")
    public final List<GetConversationInfoV2RequestBody> conversation_info_list;

    public PreviewerGetConversationInfoListRequestBody(List<GetConversationInfoV2RequestBody> list) {
        this(list, ByteString.EMPTY);
    }

    public PreviewerGetConversationInfoListRequestBody(List<GetConversationInfoV2RequestBody> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_info_list = 05JU.LJI("conversation_info_list", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0Xha m105newBuilder() {
        0Xha r2 = new 0Xha();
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
        sb.replace(0, 2, "PreviewerGetConversationInfoListRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
