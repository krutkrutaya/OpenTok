package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C194880uoq;
import com.bytedance.im.core.proto.ConversationInfoV2;
import com.bytedance.im.core.proto.GetMessagePreviewResponseBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GetMessagePreviewResponseBody extends Message<GetMessagePreviewResponseBody, C194880uoq> {
    public static final ProtoAdapter<GetMessagePreviewResponseBody> ADAPTER = new ProtoAdapter<GetMessagePreviewResponseBody>() { // from class: X.0uop
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C194880uoq c194880uoq = new C194880uoq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c194880uoq.build();
                }
                if (iNextTag == 1) {
                    c194880uoq.LIZLLL.add(ProtoAdapter.BYTES.decode(protoReader));
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c194880uoq.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c194880uoq.LJ.add(ConversationInfoV2.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GetMessagePreviewResponseBody getMessagePreviewResponseBody = (GetMessagePreviewResponseBody) obj;
            ProtoAdapter.BYTES.asRepeated().encodeWithTag(protoWriter, 1, getMessagePreviewResponseBody.messages_pb);
            ConversationInfoV2.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, getMessagePreviewResponseBody.thread_infos);
            protoWriter.writeBytes(getMessagePreviewResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GetMessagePreviewResponseBody getMessagePreviewResponseBody = (GetMessagePreviewResponseBody) obj;
            return ProtoAdapter.BYTES.asRepeated().encodedSizeWithTag(1, getMessagePreviewResponseBody.messages_pb) + ConversationInfoV2.ADAPTER.asRepeated().encodedSizeWithTag(2, getMessagePreviewResponseBody.thread_infos) + getMessagePreviewResponseBody.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("messages_pb")
    public final List<ByteString> messages_pb;

    @03EW("thread_infos")
    public final List<ConversationInfoV2> thread_infos;

    public GetMessagePreviewResponseBody(List<ByteString> list, List<ConversationInfoV2> list2) {
        this(list, list2, ByteString.EMPTY);
    }

    public GetMessagePreviewResponseBody(List<ByteString> list, List<ConversationInfoV2> list2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.messages_pb = 05JU.LJI("messages_pb", list);
        this.thread_infos = 05JU.LJI("thread_infos", list2);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C194880uoq m562newBuilder() {
        C194880uoq c194880uoq = new C194880uoq();
        c194880uoq.LIZLLL = 05JU.LIZJ("messages_pb", this.messages_pb);
        c194880uoq.LJ = 05JU.LIZJ("thread_infos", this.thread_infos);
        c194880uoq.addUnknownFields(unknownFields());
        return c194880uoq;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<ByteString> list = this.messages_pb;
        if (list != null && !list.isEmpty()) {
            sb.append(", messages_pb=");
            sb.append(this.messages_pb);
        }
        List<ConversationInfoV2> list2 = this.thread_infos;
        if (list2 != null && !list2.isEmpty()) {
            sb.append(", thread_infos=");
            sb.append(this.thread_infos);
        }
        sb.replace(0, 2, "GetMessagePreviewResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
