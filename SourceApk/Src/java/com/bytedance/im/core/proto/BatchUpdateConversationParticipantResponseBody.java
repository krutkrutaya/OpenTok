package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C350071byW;
import com.bytedance.im.core.proto.BatchUpdateConversationParticipantResponseBody;
import com.bytedance.im.core.proto.UpdateConversationParticipantResult;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BatchUpdateConversationParticipantResponseBody extends Message<BatchUpdateConversationParticipantResponseBody, C350071byW> {
    public static final ProtoAdapter<BatchUpdateConversationParticipantResponseBody> ADAPTER = new ProtoAdapter<BatchUpdateConversationParticipantResponseBody>() { // from class: X.1byV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C350071byW c350071byW = new C350071byW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350071byW.build();
                }
                if (iNextTag == 1) {
                    c350071byW.LIZLLL.add(UpdateConversationParticipantResult.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c350071byW.LJ.add(UpdateConversationParticipantResult.ADAPTER.decode(protoReader));
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c350071byW.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c350071byW.LJFF.add(ProtoAdapter.INT64.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            BatchUpdateConversationParticipantResponseBody batchUpdateConversationParticipantResponseBody = (BatchUpdateConversationParticipantResponseBody) obj;
            ProtoAdapter<UpdateConversationParticipantResult> protoAdapter = UpdateConversationParticipantResult.ADAPTER;
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 1, batchUpdateConversationParticipantResponseBody.success_participants);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 2, batchUpdateConversationParticipantResponseBody.callback_failed_participants);
            ProtoAdapter.INT64.asRepeated().encodeWithTag(protoWriter, 3, batchUpdateConversationParticipantResponseBody.failed_participants);
            protoWriter.writeBytes(batchUpdateConversationParticipantResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            BatchUpdateConversationParticipantResponseBody batchUpdateConversationParticipantResponseBody = (BatchUpdateConversationParticipantResponseBody) obj;
            ProtoAdapter<UpdateConversationParticipantResult> protoAdapter = UpdateConversationParticipantResult.ADAPTER;
            return protoAdapter.asRepeated().encodedSizeWithTag(1, batchUpdateConversationParticipantResponseBody.success_participants) + protoAdapter.asRepeated().encodedSizeWithTag(2, batchUpdateConversationParticipantResponseBody.callback_failed_participants) + ProtoAdapter.INT64.asRepeated().encodedSizeWithTag(3, batchUpdateConversationParticipantResponseBody.failed_participants) + batchUpdateConversationParticipantResponseBody.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("callback_failed_participants")
    public final List<UpdateConversationParticipantResult> callback_failed_participants;

    @03EW("failed_participants")
    public final List<Long> failed_participants;

    @03EW("success_participants")
    public final List<UpdateConversationParticipantResult> success_participants;

    public BatchUpdateConversationParticipantResponseBody(List<UpdateConversationParticipantResult> list, List<UpdateConversationParticipantResult> list2, List<Long> list3) {
        this(list, list2, list3, ByteString.EMPTY);
    }

    public BatchUpdateConversationParticipantResponseBody(List<UpdateConversationParticipantResult> list, List<UpdateConversationParticipantResult> list2, List<Long> list3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.success_participants = 05JU.LJI("success_participants", list);
        this.callback_failed_participants = 05JU.LJI("callback_failed_participants", list2);
        this.failed_participants = 05JU.LJI("failed_participants", list3);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C350071byW m550newBuilder() {
        C350071byW c350071byW = new C350071byW();
        c350071byW.LIZLLL = 05JU.LIZJ("success_participants", this.success_participants);
        c350071byW.LJ = 05JU.LIZJ("callback_failed_participants", this.callback_failed_participants);
        c350071byW.LJFF = 05JU.LIZJ("failed_participants", this.failed_participants);
        c350071byW.addUnknownFields(unknownFields());
        return c350071byW;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<UpdateConversationParticipantResult> list = this.success_participants;
        if (list != null && !list.isEmpty()) {
            sb.append(", success_participants=");
            sb.append(this.success_participants);
        }
        List<UpdateConversationParticipantResult> list2 = this.callback_failed_participants;
        if (list2 != null && !list2.isEmpty()) {
            sb.append(", callback_failed_participants=");
            sb.append(this.callback_failed_participants);
        }
        List<Long> list3 = this.failed_participants;
        if (list3 != null && !list3.isEmpty()) {
            sb.append(", failed_participants=");
            sb.append(this.failed_participants);
        }
        sb.replace(0, 2, "BatchUpdateConversationParticipantResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
