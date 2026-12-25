package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C1ZIQ;
import com.bytedance.im.core.proto.ConversationInfoV2;
import com.bytedance.im.core.proto.PreviewerGetConversationInfoListResponseBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PreviewerGetConversationInfoListResponseBody extends Message<PreviewerGetConversationInfoListResponseBody, C1ZIQ> {
    public static final long serialVersionUID = 0;

    @03EW("check_code")
    public final Long check_code;

    @03EW("check_message")
    public final String check_message;

    @03EW("conversation_info_list")
    public final List<ConversationInfoV2> conversation_info_list;

    @03EW("status")
    public final Integer status;
    public static final ProtoAdapter<PreviewerGetConversationInfoListResponseBody> ADAPTER = new ProtoAdapter<PreviewerGetConversationInfoListResponseBody>() { // from class: X.1ZIP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1ZIQ c1ziq = new C1ZIQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ziq.build();
                }
                if (iNextTag == 1) {
                    c1ziq.LIZLLL.add(ConversationInfoV2.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c1ziq.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1ziq.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1ziq.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1ziq.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            PreviewerGetConversationInfoListResponseBody previewerGetConversationInfoListResponseBody = (PreviewerGetConversationInfoListResponseBody) obj;
            ConversationInfoV2.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, previewerGetConversationInfoListResponseBody.conversation_info_list);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, previewerGetConversationInfoListResponseBody.status);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, previewerGetConversationInfoListResponseBody.check_code);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 4, previewerGetConversationInfoListResponseBody.check_message);
            protoWriter.writeBytes(previewerGetConversationInfoListResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            PreviewerGetConversationInfoListResponseBody previewerGetConversationInfoListResponseBody = (PreviewerGetConversationInfoListResponseBody) obj;
            return ConversationInfoV2.ADAPTER.asRepeated().encodedSizeWithTag(1, previewerGetConversationInfoListResponseBody.conversation_info_list) + ProtoAdapter.INT32.encodedSizeWithTag(2, previewerGetConversationInfoListResponseBody.status) + ProtoAdapter.INT64.encodedSizeWithTag(3, previewerGetConversationInfoListResponseBody.check_code) + ProtoAdapter.STRING.encodedSizeWithTag(4, previewerGetConversationInfoListResponseBody.check_message) + previewerGetConversationInfoListResponseBody.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_STATUS = 0;
    public static final Long DEFAULT_CHECK_CODE = 0L;

    public PreviewerGetConversationInfoListResponseBody(List<ConversationInfoV2> list, Integer num, Long l, String str) {
        this(list, num, l, str, ByteString.EMPTY);
    }

    public PreviewerGetConversationInfoListResponseBody(List<ConversationInfoV2> list, Integer num, Long l, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_info_list = 05JU.LJI("conversation_info_list", list);
        this.status = num;
        this.check_code = l;
        this.check_message = str;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1ZIQ m1376newBuilder() {
        C1ZIQ c1ziq = new C1ZIQ();
        c1ziq.LIZLLL = 05JU.LIZJ("conversation_info_list", this.conversation_info_list);
        c1ziq.LJ = this.status;
        c1ziq.LJFF = this.check_code;
        c1ziq.LJI = this.check_message;
        c1ziq.addUnknownFields(unknownFields());
        return c1ziq;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<ConversationInfoV2> list = this.conversation_info_list;
        if (list != null && !list.isEmpty()) {
            sb.append(", conversation_info_list=");
            sb.append(this.conversation_info_list);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (this.check_code != null) {
            sb.append(", check_code=");
            sb.append(this.check_code);
        }
        if (this.check_message != null) {
            sb.append(", check_message=");
            sb.append(this.check_message);
        }
        sb.replace(0, 2, "PreviewerGetConversationInfoListResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
